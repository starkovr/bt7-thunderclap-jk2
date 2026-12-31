// BT-7 Thunderclap interior, shaders for Jedi Outcast
// Brightness: the game itself doubles the whole picture (r_overBrightBits 1, the default).
// So baked light uses plain blending (GL_DST_COLOR GL_ZERO), and glowing layers use
// "rgbGen identityLighting", which halves them first. Waves are halved by the game already.

textures/thunderclap/clip
{
	qer_editorimage textures/thunderclap/clip.jpg
	qer_trans 0.4
	q3map_material SolidMetal
	surfaceparm nodraw
	surfaceparm nonopaque
	surfaceparm trans
	surfaceparm detail
	surfaceparm nomarks
	{
		map textures/thunderclap/clip.jpg
	}
}

textures/thunderclap/caulk
{
	qer_editorimage textures/thunderclap/caulk.jpg
	surfaceparm nodraw
	surfaceparm nomarks
	{
		map textures/thunderclap/caulk.jpg
	}
}

textures/thunderclap/dark
{
	qer_editorimage textures/thunderclap/dark.jpg
	surfaceparm nolightmap
	surfaceparm nomarks
	{
		map textures/thunderclap/dark.jpg
	}
}

textures/thunderclap/grate
{
	qer_editorimage textures/thunderclap/grate.tga
	q3map_material SolidMetal
	q3map_nonplanar
	q3map_notjunc
	q3map_lightmapSampleSize 6
	surfaceparm nonopaque
	surfaceparm trans
	surfaceparm alphashadow
	cull none
	{
		map textures/thunderclap/grate.tga
		alphaFunc GE128
		depthWrite
		rgbGen identity
	}
	{
		map $lightmap
		blendFunc GL_DST_COLOR GL_ZERO
		depthFunc equal
		rgbGen identity
	}
}

textures/thunderclap/room1
{
	qer_editorimage textures/thunderclap/room1.jpg
	q3map_material SolidMetal
	q3map_nonplanar
	q3map_notjunc
	q3map_lightmapSampleSize 6
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/thunderclap/room1.jpg
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/thunderclap/room2
{
	qer_editorimage textures/thunderclap/room2.jpg
	q3map_material SolidMetal
	q3map_nonplanar
	q3map_notjunc
	q3map_lightmapSampleSize 6
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/thunderclap/room2.jpg
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/thunderclap/room3
{
	qer_editorimage textures/thunderclap/room3.jpg
	q3map_material SolidMetal
	q3map_nonplanar
	q3map_notjunc
	q3map_lightmapSampleSize 6
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/thunderclap/room3.jpg
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/thunderclap/room4
{
	qer_editorimage textures/thunderclap/room4.jpg
	q3map_material SolidMetal
	q3map_nonplanar
	q3map_notjunc
	q3map_lightmapSampleSize 6
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/thunderclap/room4.jpg
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}

textures/thunderclap/tech1
{
	qer_editorimage textures/thunderclap/tech1.jpg
	q3map_material SolidMetal
	q3map_nonplanar
	q3map_notjunc
	q3map_lightmapSampleSize 6
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/thunderclap/tech1.jpg
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
	{
		map textures/thunderclap/tech1_glow.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen identityLighting
	}
}

textures/thunderclap/tech2
{
	qer_editorimage textures/thunderclap/tech2.jpg
	q3map_material SolidMetal
	q3map_nonplanar
	q3map_notjunc
	q3map_lightmapSampleSize 6
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/thunderclap/tech2.jpg
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
	{
		map textures/thunderclap/tech2_glow.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen identityLighting
	}
}

textures/thunderclap/tech3
{
	qer_editorimage textures/thunderclap/tech3.jpg
	q3map_material SolidMetal
	q3map_nonplanar
	q3map_notjunc
	q3map_lightmapSampleSize 6
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/thunderclap/tech3.jpg
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
	{
		map textures/thunderclap/tech3_glow.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen identityLighting
	}
}

// Orange screens: very faint pulse
// The last stage is the pulse: "sin <middle> <strength> <offset> <pulses per second>"
textures/thunderclap/orange1
{
	qer_editorimage textures/thunderclap/tech1.jpg
	q3map_material SolidMetal
	q3map_nonplanar
	q3map_notjunc
	q3map_lightmapSampleSize 6
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/thunderclap/tech1.jpg
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
	{
		map textures/thunderclap/tech1_glow.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen wave sin 0.94 0.06 0 0.2
	}
}

// Orange screens: very faint pulse
// The last stage is the pulse: "sin <middle> <strength> <offset> <pulses per second>"
textures/thunderclap/orange2
{
	qer_editorimage textures/thunderclap/tech2.jpg
	q3map_material SolidMetal
	q3map_nonplanar
	q3map_notjunc
	q3map_lightmapSampleSize 6
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/thunderclap/tech2.jpg
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
	{
		map textures/thunderclap/tech2_glow.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen wave sin 0.94 0.06 0.0 0.2
	}
}

// Orange screens: very faint pulse
// The last stage is the pulse: "sin <middle> <strength> <offset> <pulses per second>"
textures/thunderclap/orange3
{
	qer_editorimage textures/thunderclap/tech3.jpg
	q3map_material SolidMetal
	q3map_nonplanar
	q3map_notjunc
	q3map_lightmapSampleSize 6
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/thunderclap/tech3.jpg
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
	{
		map textures/thunderclap/tech3_glow.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen wave sin 0.94 0.06 0.4 0.2
	}
}

// Holotable. Layers from bottom to top:
// 1+2 two cloud pictures drifting against each other, 3 only the lines let them through = shimmer,
// 4 the table picture with a slow pulse, 5 gloss that moves with the player, 6 the light line that runs along the table
textures/thunderclap/table
{
	qer_editorimage textures/thunderclap/scr_table.jpg
	surfaceparm nolightmap
	surfaceparm nomarks
	{
		map textures/thunderclap/scr_shim_a.jpg
		rgbGen identity
		tcMod scroll 0.11 0.03
	}
	{
		map textures/thunderclap/scr_shim_b.jpg
		blendFunc GL_DST_COLOR GL_SRC_COLOR
		rgbGen identity
		tcMod scroll -0.17 -0.02
	}
	{
		map textures/thunderclap/scr_table_lines.jpg
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
	{
		map textures/thunderclap/scr_table.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen wave sin 0.92 0.08 0 0.15
	}
	{
		map textures/thunderclap/scr_gloss.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen identityLighting
		tcGen environment
	}
	{
		map textures/thunderclap/scr_table_band.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen identityLighting
		tcMod scroll -0.14 0
	}
}


// Upper orange screen: moving bars, 4 pictures per second
textures/thunderclap/scr_obars
{
	qer_editorimage textures/thunderclap/scr_obars_1.jpg
	surfaceparm nolightmap
	surfaceparm nonsolid
	surfaceparm nonopaque
	surfaceparm trans
	surfaceparm nomarks
	q3map_nonplanar
	q3map_notjunc
	polygonOffset
	{
		animMap 4 textures/thunderclap/scr_obars_1.jpg textures/thunderclap/scr_obars_2.jpg textures/thunderclap/scr_obars_3.jpg textures/thunderclap/scr_obars_4.jpg textures/thunderclap/scr_obars_5.jpg textures/thunderclap/scr_obars_6.jpg textures/thunderclap/scr_obars_7.jpg textures/thunderclap/scr_obars_8.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen identityLighting
	}
}

// Middle orange screen
textures/thunderclap/scr_obars2
{
	qer_editorimage textures/thunderclap/scr_obars_1.jpg
	surfaceparm nolightmap
	surfaceparm nonsolid
	surfaceparm nonopaque
	surfaceparm trans
	surfaceparm nomarks
	q3map_nonplanar
	q3map_notjunc
	polygonOffset
	{
		animMap 5 textures/thunderclap/scr_obars_4.jpg textures/thunderclap/scr_obars_5.jpg textures/thunderclap/scr_obars_6.jpg textures/thunderclap/scr_obars_7.jpg textures/thunderclap/scr_obars_8.jpg textures/thunderclap/scr_obars_1.jpg textures/thunderclap/scr_obars_2.jpg textures/thunderclap/scr_obars_3.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen identityLighting
	}
}

// Right orange screen
textures/thunderclap/scr_obars3
{
	qer_editorimage textures/thunderclap/scr_obars_1.jpg
	surfaceparm nolightmap
	surfaceparm nonsolid
	surfaceparm nonopaque
	surfaceparm trans
	surfaceparm nomarks
	q3map_nonplanar
	q3map_notjunc
	polygonOffset
	{
		animMap 3 textures/thunderclap/scr_obars_6.jpg textures/thunderclap/scr_obars_7.jpg textures/thunderclap/scr_obars_8.jpg textures/thunderclap/scr_obars_1.jpg textures/thunderclap/scr_obars_2.jpg textures/thunderclap/scr_obars_3.jpg textures/thunderclap/scr_obars_4.jpg textures/thunderclap/scr_obars_5.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen identityLighting
	}
}

// Orange dial on the console: one turn every 5 seconds
textures/thunderclap/scr_sweep_o
{
	qer_editorimage textures/thunderclap/scr_sweep_o.jpg
	surfaceparm nolightmap
	surfaceparm nonsolid
	surfaceparm nonopaque
	surfaceparm trans
	surfaceparm nomarks
	q3map_nonplanar
	q3map_notjunc
	polygonOffset
	{
		clampmap textures/thunderclap/scr_sweep_o.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen identityLighting
		tcMod rotate 72
	}
	{
		clampmap textures/thunderclap/scr_blip_o1.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen wave inversesawtooth 0 1 0.903 0.2000
	}
	{
		clampmap textures/thunderclap/scr_blip_o2.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen wave inversesawtooth 0 1 0.583 0.2000
	}
	{
		clampmap textures/thunderclap/scr_blip_o3.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen wave inversesawtooth 0 1 0.292 0.2000
	}
}

// Green dial on the console: one turn every 3 seconds
textures/thunderclap/scr_sweep3
{
	qer_editorimage textures/thunderclap/scr_sweep.jpg
	surfaceparm nolightmap
	surfaceparm nonsolid
	surfaceparm nonopaque
	surfaceparm trans
	surfaceparm nomarks
	q3map_nonplanar
	q3map_notjunc
	polygonOffset
	{
		clampmap textures/thunderclap/scr_sweep.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen identityLighting
		tcMod rotate 120
	}
	{
		clampmap textures/thunderclap/scr_blip_1.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen wave inversesawtooth 0 1 0.903 0.3333
	}
	{
		clampmap textures/thunderclap/scr_blip_2.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen wave inversesawtooth 0 1 0.583 0.3333
	}
	{
		clampmap textures/thunderclap/scr_blip_3.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen wave inversesawtooth 0 1 0.292 0.3333
	}
}

// Upper orange screen: radar
textures/thunderclap/scr_sweep_y1
{
	qer_editorimage textures/thunderclap/scr_sweep_y.jpg
	surfaceparm nolightmap
	surfaceparm nonsolid
	surfaceparm nonopaque
	surfaceparm trans
	surfaceparm nomarks
	q3map_nonplanar
	q3map_notjunc
	polygonOffset
	{
		clampmap textures/thunderclap/scr_sweep_y.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen identityLighting
		tcMod rotate 54
	}
	{
		clampmap textures/thunderclap/scr_blip_y1.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen wave inversesawtooth 0 1 0.903 0.1500
	}
	{
		clampmap textures/thunderclap/scr_blip_y2.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen wave inversesawtooth 0 1 0.583 0.1500
	}
	{
		clampmap textures/thunderclap/scr_blip_y3.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen wave inversesawtooth 0 1 0.292 0.1500
	}
}

// Middle orange screen: radar
textures/thunderclap/scr_sweep_y2
{
	qer_editorimage textures/thunderclap/scr_sweep_y.jpg
	surfaceparm nolightmap
	surfaceparm nonsolid
	surfaceparm nonopaque
	surfaceparm trans
	surfaceparm nomarks
	q3map_nonplanar
	q3map_notjunc
	polygonOffset
	{
		clampmap textures/thunderclap/scr_sweep_y.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen identityLighting
		tcMod rotate 80
	}
	{
		clampmap textures/thunderclap/scr_blip_y1.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen wave inversesawtooth 0 1 0.903 0.2222
	}
	{
		clampmap textures/thunderclap/scr_blip_y2.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen wave inversesawtooth 0 1 0.583 0.2222
	}
	{
		clampmap textures/thunderclap/scr_blip_y3.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen wave inversesawtooth 0 1 0.292 0.2222
	}
}

// Right orange screen: radar
textures/thunderclap/scr_sweep_y3
{
	qer_editorimage textures/thunderclap/scr_sweep_y.jpg
	surfaceparm nolightmap
	surfaceparm nonsolid
	surfaceparm nonopaque
	surfaceparm trans
	surfaceparm nomarks
	q3map_nonplanar
	q3map_notjunc
	polygonOffset
	{
		clampmap textures/thunderclap/scr_sweep_y.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen identityLighting
		tcMod rotate 66
	}
	{
		clampmap textures/thunderclap/scr_blip_y1.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen wave inversesawtooth 0 1 0.903 0.1833
	}
	{
		clampmap textures/thunderclap/scr_blip_y2.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen wave inversesawtooth 0 1 0.583 0.1833
	}
	{
		clampmap textures/thunderclap/scr_blip_y3.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen wave inversesawtooth 0 1 0.292 0.1833
	}
}

// Small screen on the projector: a line running from top to bottom, every 3 seconds
textures/thunderclap/scr_line
{
	qer_editorimage textures/thunderclap/scr_line.jpg
	surfaceparm nolightmap
	surfaceparm nonsolid
	surfaceparm nonopaque
	surfaceparm trans
	surfaceparm nomarks
	q3map_nonplanar
	q3map_notjunc
	polygonOffset
	{
		map textures/thunderclap/scr_line.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen identityLighting
		tcMod scroll 0 -0.33
	}
}

// Red strips on the tips of the table arms
textures/thunderclap/scr_strip
{
	qer_editorimage textures/thunderclap/scr_strip.jpg
	surfaceparm nolightmap
	surfaceparm nonsolid
	surfaceparm nonopaque
	surfaceparm trans
	surfaceparm nomarks
	q3map_nonplanar
	q3map_notjunc
	polygonOffset
	{
		clampmap textures/thunderclap/scr_strip.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen identityLighting
	}
}

// ENV screen: two graph lines running at different speeds
textures/thunderclap/scr_trace
{
	qer_editorimage textures/thunderclap/scr_trace_a.jpg
	surfaceparm nolightmap
	surfaceparm nonsolid
	surfaceparm nonopaque
	surfaceparm trans
	surfaceparm nomarks
	q3map_nonplanar
	q3map_notjunc
	polygonOffset
	{
		map textures/thunderclap/scr_trace_b.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen identityLighting
		tcMod scroll 0.06 0
	}
	{
		map textures/thunderclap/scr_trace_a.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen identityLighting
		tcMod scroll 0.13 0
	}
}

// PWR screens: moving bars, 5 pictures per second
textures/thunderclap/scr_bars
{
	qer_editorimage textures/thunderclap/scr_bars_1.jpg
	surfaceparm nolightmap
	surfaceparm nonsolid
	surfaceparm nonopaque
	surfaceparm trans
	surfaceparm nomarks
	q3map_nonplanar
	q3map_notjunc
	polygonOffset
	{
		animMap 5 textures/thunderclap/scr_bars_1.jpg textures/thunderclap/scr_bars_2.jpg textures/thunderclap/scr_bars_3.jpg textures/thunderclap/scr_bars_4.jpg textures/thunderclap/scr_bars_5.jpg textures/thunderclap/scr_bars_6.jpg textures/thunderclap/scr_bars_7.jpg textures/thunderclap/scr_bars_8.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen identityLighting
	}
}

// HULL screen: scan line passing over the ship
textures/thunderclap/scr_scan
{
	qer_editorimage textures/thunderclap/scr_scan.jpg
	surfaceparm nolightmap
	surfaceparm nonsolid
	surfaceparm nonopaque
	surfaceparm trans
	surfaceparm nomarks
	q3map_nonplanar
	q3map_notjunc
	polygonOffset
	{
		map textures/thunderclap/scr_scan.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen identityLighting
		tcMod scroll -0.22 0
	}
}

// Radar: one turn every 4 seconds, contacts light up as the beam passes
textures/thunderclap/scr_sweep
{
	qer_editorimage textures/thunderclap/scr_sweep.jpg
	surfaceparm nolightmap
	surfaceparm nonsolid
	surfaceparm nonopaque
	surfaceparm trans
	surfaceparm nomarks
	q3map_nonplanar
	q3map_notjunc
	polygonOffset
	{
		clampmap textures/thunderclap/scr_sweep.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen identityLighting
		tcMod rotate 90
	}
	{
		clampmap textures/thunderclap/scr_blip_1.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen wave inversesawtooth 0 1 0.903 0.2500
	}
	{
		clampmap textures/thunderclap/scr_blip_2.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen wave inversesawtooth 0 1 0.583 0.2500
	}
	{
		clampmap textures/thunderclap/scr_blip_3.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen wave inversesawtooth 0 1 0.292 0.2500
	}
}

// Second wall radar: slower turn
textures/thunderclap/scr_sweep2
{
	qer_editorimage textures/thunderclap/scr_sweep.jpg
	surfaceparm nolightmap
	surfaceparm nonsolid
	surfaceparm nonopaque
	surfaceparm trans
	surfaceparm nomarks
	q3map_nonplanar
	q3map_notjunc
	polygonOffset
	{
		clampmap textures/thunderclap/scr_sweep.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen identityLighting
		tcMod rotate 60
	}
	{
		clampmap textures/thunderclap/scr_blip_1.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen wave inversesawtooth 0 1 0.903 0.1667
	}
	{
		clampmap textures/thunderclap/scr_blip_3.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen wave inversesawtooth 0 1 0.292 0.1667
	}
}

// Lamp on the crate in the red alcove: blinks once per second. Numbers at the end: offset, blinks per second
textures/thunderclap/scr_led
{
	qer_editorimage textures/thunderclap/scr_led.jpg
	surfaceparm nolightmap
	surfaceparm nonsolid
	surfaceparm nonopaque
	surfaceparm trans
	surfaceparm nomarks
	q3map_nonplanar
	q3map_notjunc
	polygonOffset
	{
		map textures/thunderclap/scr_led.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen wave square 0.5 0.5 0 1
	}
}

// Same lamp on the crate at the rear wall, half a beat later
textures/thunderclap/scr_led2
{
	qer_editorimage textures/thunderclap/scr_led.jpg
	surfaceparm nolightmap
	surfaceparm nonsolid
	surfaceparm nonopaque
	surfaceparm trans
	surfaceparm nomarks
	q3map_nonplanar
	q3map_notjunc
	polygonOffset
	{
		map textures/thunderclap/scr_led.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen wave square 0.5 0.5 0.5 1
	}
}

// First yellow lamp on the front of the holotable
textures/thunderclap/scr_led_front
{
	qer_editorimage textures/thunderclap/scr_led_front.jpg
	surfaceparm nolightmap
	surfaceparm nonsolid
	surfaceparm nonopaque
	surfaceparm trans
	surfaceparm nomarks
	q3map_nonplanar
	q3map_notjunc
	polygonOffset
	{
		map textures/thunderclap/scr_led_front.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen wave square 0.5 0.5 0.25 0.8
	}
}

// Yellow lamp on the side of the holotable. Stand here and press the use key for the hologram
textures/thunderclap/scr_led_arm
{
	qer_editorimage textures/thunderclap/scr_led_arm.jpg
	surfaceparm nolightmap
	surfaceparm nonsolid
	surfaceparm nonopaque
	surfaceparm trans
	surfaceparm nomarks
	q3map_nonplanar
	q3map_notjunc
	polygonOffset
	{
		map textures/thunderclap/scr_led_arm.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen wave square 0.5 0.5 0 0.6
	}
}

// Upper right painted button next to the small screen on both corner consoles. Numbers at the end: offset, blinks per second
textures/thunderclap/scr_keys
{
	qer_editorimage textures/thunderclap/scr_keys.jpg
	surfaceparm nolightmap
	surfaceparm nonsolid
	surfaceparm nonopaque
	surfaceparm trans
	surfaceparm nomarks
	q3map_nonplanar
	q3map_notjunc
	polygonOffset
	{
		map textures/thunderclap/scr_keys.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen wave square 0.5 0.5 0 0.7
	}
}

// Hologram over the table: wire sphere that turns, and a light band that travels over it
textures/thunderclap/scr_holo
{
	qer_editorimage textures/thunderclap/scr_holo.jpg
	surfaceparm nolightmap
	surfaceparm nonsolid
	surfaceparm nonopaque
	surfaceparm trans
	surfaceparm nomarks
	q3map_nonplanar
	q3map_notjunc
	cull disable
	{
		map textures/thunderclap/scr_holo.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen identityLighting
		tcMod scroll 0.03 0
	}
	{
		map textures/thunderclap/scr_holo_band.jpg
		blendFunc GL_ONE GL_ONE
		rgbGen identityLighting
		tcMod scroll 0 0.2
	}
}

// Invisible blocks: the area where the use key works, and the empty block that carries the hologram
textures/thunderclap/trigger
{
	qer_editorimage textures/thunderclap/trigger.jpg
	qer_trans 0.4
	surfaceparm nodraw
	surfaceparm trigger
	{
		map textures/thunderclap/trigger.jpg
	}
}

textures/thunderclap/empty
{
	qer_editorimage textures/thunderclap/empty.jpg
	qer_trans 0.3
	surfaceparm nodraw
	surfaceparm nonsolid
	surfaceparm nonopaque
	surfaceparm trans
	surfaceparm nomarks
	{
		map textures/thunderclap/empty.jpg
	}
}

// Lamp that lights the room. q3map_surfacelight is its strength.
// q3map_backsplash is the soft glow on the ceiling: percent, distance below the lamp. Build again after a change
textures/thunderclap/lamp_crate
{
	qer_editorimage textures/thunderclap/scr_lamp_warm.jpg
	surfaceparm nolightmap
	surfaceparm nomarks
	surfaceparm detail
	q3map_lightRGB 1 0.8 0.56
	q3map_surfacelight 12000
	q3map_backsplash 1 60
	q3map_lightSubdivide 16
	{
		map textures/thunderclap/scr_lamp_warm.jpg
		rgbGen identityLighting
	}
}

// Lamp that lights the room. q3map_surfacelight is its strength.
// q3map_backsplash is the soft glow on the ceiling: percent, distance below the lamp. Build again after a change
textures/thunderclap/lamp_table
{
	qer_editorimage textures/thunderclap/scr_lamp_warm.jpg
	surfaceparm nolightmap
	surfaceparm nomarks
	surfaceparm detail
	q3map_lightRGB 1 0.8 0.56
	q3map_surfacelight 21000
	q3map_backsplash 1 60
	q3map_lightSubdivide 16
	{
		map textures/thunderclap/scr_lamp_warm.jpg
		rgbGen identityLighting
	}
}

// Lamp that lights the room. q3map_surfacelight is its strength.
// q3map_backsplash is the soft glow on the ceiling: percent, distance below the lamp. Build again after a change
textures/thunderclap/lamp_bay
{
	qer_editorimage textures/thunderclap/scr_lamp_white.jpg
	surfaceparm nolightmap
	surfaceparm nomarks
	surfaceparm detail
	q3map_lightRGB 1 0.95 0.88
	q3map_surfacelight 14000
	q3map_backsplash 5 23
	q3map_lightSubdivide 16
	{
		map textures/thunderclap/scr_lamp_white.jpg
		rgbGen identityLighting
	}
}

// Lamp that lights the room. q3map_surfacelight is its strength.
// q3map_backsplash is the soft glow on the ceiling: percent, distance below the lamp. Build again after a change
textures/thunderclap/lamp_rear
{
	qer_editorimage textures/thunderclap/scr_lamp_neutral.jpg
	surfaceparm nolightmap
	surfaceparm nomarks
	surfaceparm detail
	q3map_lightRGB 1 0.98 0.95
	q3map_surfacelight 13000
	q3map_backsplash 1 60
	q3map_lightSubdivide 16
	{
		map textures/thunderclap/scr_lamp_neutral.jpg
		rgbGen identityLighting
	}
}

// Lamp that lights the room. q3map_surfacelight is its strength.
// q3map_backsplash is the soft glow on the ceiling: percent, distance below the lamp. Build again after a change
textures/thunderclap/lamp_door
{
	qer_editorimage textures/thunderclap/scr_lamp_white.jpg
	surfaceparm nolightmap
	surfaceparm nomarks
	surfaceparm detail
	q3map_lightRGB 0.8 0.9 1
	q3map_surfacelight 11000
	q3map_backsplash 1 60
	q3map_lightSubdivide 16
	{
		map textures/thunderclap/scr_lamp_white.jpg
		rgbGen identityLighting
	}
}

// Lamp that lights the room. q3map_surfacelight is its strength.
// q3map_backsplash is the soft glow on the ceiling: percent, distance below the lamp. Build again after a change
textures/thunderclap/lamp_corr
{
	qer_editorimage textures/thunderclap/scr_lamp_white.jpg
	surfaceparm nolightmap
	surfaceparm nomarks
	surfaceparm detail
	q3map_lightRGB 0.72 0.86 1
	q3map_surfacelight 8500
	q3map_backsplash 1 60
	q3map_lightSubdivide 16
	{
		map textures/thunderclap/scr_lamp_white.jpg
		rgbGen identityLighting
	}
}

// Lamp that lights the room. q3map_surfacelight is its strength.
// q3map_backsplash is the soft glow on the ceiling: percent, distance below the lamp. Build again after a change
textures/thunderclap/lamp_teal
{
	qer_editorimage textures/thunderclap/scr_lamp_teal.jpg
	surfaceparm nolightmap
	surfaceparm nomarks
	surfaceparm detail
	q3map_lightRGB 0.12 1 0.72
	q3map_surfacelight 24000
	q3map_backsplash 1 60
	q3map_lightSubdivide 16
	{
		map textures/thunderclap/scr_lamp_teal.jpg
		rgbGen identityLighting
	}
}

// Lamp that lights the room. q3map_surfacelight is its strength.
// q3map_backsplash is the soft glow on the ceiling: percent, distance below the lamp. Build again after a change
textures/thunderclap/lamp_red
{
	qer_editorimage textures/thunderclap/scr_lamp_red.jpg
	surfaceparm nolightmap
	surfaceparm nomarks
	surfaceparm detail
	q3map_lightRGB 1 0.13 0.035
	q3map_surfacelight 16000
	q3map_backsplash 1 60
	q3map_lightSubdivide 16
	{
		map textures/thunderclap/scr_lamp_red.jpg
		rgbGen identityLighting
	}
}

textures/thunderclap/lamp_box
{
	qer_editorimage textures/thunderclap/scr_lamp_box.jpg
	q3map_material SolidMetal
	surfaceparm detail
	{
		map $lightmap
		rgbGen identity
	}
	{
		map textures/thunderclap/scr_lamp_box.jpg
		blendFunc GL_DST_COLOR GL_ZERO
		rgbGen identity
	}
}
