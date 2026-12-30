# Ribbon Cutting

[Project guide](../../../../README.md) · [Up to PlanarCrossing](../README.md)

<code>GaussianModel.Foundations.PlanarCrossing.RibbonCutting</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,178 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 46 def, 7 structure, 2 abbrev, 5 theorem, 128 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/PlanarCrossing/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RibbonCutting/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L145) at line 145

~~~lean
theorem narrow (hS : SurfaceClaim) (hP : PiecesClaim) : NarrowClaim := by
~~~

From [PolynomialCircuit.lean](PolynomialCircuit.lean#L182) at line 182

~~~lean
lemma easy_half (ha : Easy a) (hb : Easy b) : Easy fun ω => (P ω).F.half (a ω) (b ω) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Codes.lean](Codes.lean) | [<code>IsCode</code>](Codes.lean#L39) | [<code>exists_decode</code>](Codes.lean#L107) | [Division/Defs](../Division/Defs.lean) |
| [Glue.lean](Glue.lean) | [<code>Setup</code>](Glue.lean#L53) | [<code>sum_report</code>](Glue.lean#L250) | [Division/Defs](../Division/Defs.lean) |
| [Words.lean](Words.lean) | [<code>Framed</code>](Words.lean#L41) | [<code>card_le</code>](Words.lean#L227) | [Glue](Glue.lean) |
| [System.lean](System.lean) | [<code>Large</code>](System.lean#L38) | [<code>Large.small</code>](System.lean#L182) | [Words](Words.lean) |
| [PolynomialCircuit.lean](PolynomialCircuit.lean) | [<code>Poly</code>](PolynomialCircuit.lean#L88) | [<code>easy_half</code>](PolynomialCircuit.lean#L182) | [System](System.lean) |
| [Main.lean](Main.lean) | [<code>Framed.elt</code>](Main.lean#L11) | [<code>narrow</code>](Main.lean#L145) | [PolynomialCircuit](PolynomialCircuit.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Division | 2 | [Division/Defs](../Division/Defs.lean) → [RibbonCutting/Codes](Codes.lean) |
| Circuit | 1 | [Circuit/Part01](../Circuit/Part01.lean) → [RibbonCutting/PolynomialCircuit](PolynomialCircuit.lean) |
| Machines.lean | 1 | [PlanarCrossing/Machines](../Machines.lean) → [RibbonCutting/Words](Words.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [RibbonCutting/Main](Main.lean) → [PlanarCrossing/Main](../Main.lean) |
| Ramanujan | 1 | [RibbonCutting/Main](Main.lean) → [WireCrossingDiagonalArgument/UniversalSystem](../../../Ramanujan/HardFields/WireCrossingDiagonalArgument/UniversalSystem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
