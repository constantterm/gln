# Polynomial Line

[Project guide](../../../../README.md) · [Up to GrowingRank](../README.md)

<code>Reciprocity.FontaineMazur.GrowingRank.PolynomialLine</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 520 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [JetTransfer/Line/Main](../../JetTransfer/Line/Main.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialLine/Main](Main.lean) → [Line/Main](../../JetTransfer/Line/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
@[simp] theorem line_sub (pos : 0 < n) : (Φ.line pos).sub = Φ.lineSub n := (Φ.exists_line pos).choose_spec
~~~

From [VanishingOrder.lean](VanishingOrder.lean#L70) at line 70

~~~lean
theorem subLim_lineSub {ι : Type} {c : Scales ι} {Λ : ι → DepthSpace} {Λ' : DepthSpace} {D : c.DepthLimit Λ Λ'}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Line</code>](Defs.lean#L16) | — | [Model/Places](../../Model/Places.lean) |
| [VanishingOrder.lean](VanishingOrder.lean) | [<code>vanishing</code>](VanishingOrder.lean#L14) | [<code>subLim_lineSub</code>](VanishingOrder.lean#L70) | [Defs](Defs.lean) |
| [Polynomials.lean](Polynomials.lean) | [<code>equation</code>](Polynomials.lean#L13) | [<code>mem_reduce_of_near</code>](Polynomials.lean#L173) | [VanishingOrder](VanishingOrder.lean) |
| [LineAxioms.lean](LineAxioms.lean) | — | [<code>exists_line</code>](LineAxioms.lean#L150) | [Polynomials](Polynomials.lean) |
| [Main.lean](Main.lean) | [<code>line</code>](Main.lean#L14) | [<code>line_sub</code>](Main.lean#L16) | [LineAxioms](LineAxioms.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 2 | [Lattice/Contact](../../Ground/Lattice/Contact.lean) → [PolynomialLine/LineAxioms](LineAxioms.lean) |
| Colength.lean | 1 | [GrowingRank/Colength](../Colength.lean) → [PolynomialLine/Polynomials](Polynomials.lean) |
| GroundLimits.lean | 1 | [GrowingRank/GroundLimits](../GroundLimits.lean) → [PolynomialLine/VanishingOrder](VanishingOrder.lean) |
| Model | 1 | [Model/Places](../../Model/Places.lean) → [PolynomialLine/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTransfer | 4 | [PolynomialLine/Main](Main.lean) → [Line/Main](../../JetTransfer/Line/Main.lean) |
| DeRham | 2 | [PolynomialLine/Main](Main.lean) → [Loss/Pullback](../../DeRham/Loss/Pullback.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
