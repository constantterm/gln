# Modular Torus Counting

[Project guide](../../../README.md) · [Up to Modular](../README.md)

<code>ZilberPink.Modular.ModularTorusCounting</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 3,244 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 78 def, 5 structure, 5 abbrev, 155 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [ZilberPink/Tori/Defs](../../Tori/Defs.lean). Follow that import in reverse to see the surrounding argument.

[ModularTorusCounting/Statement](Statement.lean) → [Tori/Defs](../../Tori/Defs.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L384) at line 384

~~~lean
theorem wire_modularTorusCountingAssembly_holds : PilaWilkieModularTorusOfDescent := by
~~~

From [CountingLemmas.lean](CountingLemmas.lean#L1345) at line 1345

~~~lean
theorem G3g_of_holds : ZilberPinkModular.MixedModularTorusCount.G3g_of := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Model</code>](Statement.lean#L19) | [<code>wire_modularTorusCountingAssembly_holds</code>](Statement.lean#L384) | [PointCounting/Statement](../PointCounting/Statement.lean) |
| [CountingLemmas.lean](CountingLemmas.lean) | [<code>FrameConstructionData</code>](CountingLemmas.lean#L588) | [<code>G3g_of_holds</code>](CountingLemmas.lean#L1345) | [Statement](Statement.lean) |
| [DescentLemmas.lean](DescentLemmas.lean) | — | [<code>G4_holds</code>](DescentLemmas.lean#L267) | [Statement](Statement.lean) |
| [LowerDescent.lean](LowerDescent.lean) | [<code>germIdeal</code>](LowerDescent.lean#L127) | [<code>L4_holds</code>](LowerDescent.lean#L1032) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>G3g_holds</code>](Main.lean#L22) | [CountingLemmas](CountingLemmas.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointCounting | 3 | [PointCounting/Statement](../PointCounting/Statement.lean) → [ModularTorusCounting/Statement](Statement.lean) |
| Tower | 3 | [Tower/Defs](../Tower/Defs.lean) → [ModularTorusCounting/Statement](Statement.lean) |
| ConvergentSeries | 1 | [ConvergentSeries/Statement](../ConvergentSeries/Statement.lean) → [ModularTorusCounting/Statement](Statement.lean) |
| Statement.lean | 1 | [Modular/Statement](../Statement.lean) → [ModularTorusCounting/Statement](Statement.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 4 | [ModularTorusCounting/CountingLemmas](CountingLemmas.lean) → [MainTheorems/ModularTorusPointCount](../MainTheorems/ModularTorusPointCount.lean) |
| Siegel | 3 | [ModularTorusCounting/CountingLemmas](CountingLemmas.lean) → [PointCounting/ChartFrame](../../Siegel/PointCounting/ChartFrame.lean) |
| Tori | 1 | [ModularTorusCounting/Statement](Statement.lean) → [Tori/Defs](../../Tori/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
