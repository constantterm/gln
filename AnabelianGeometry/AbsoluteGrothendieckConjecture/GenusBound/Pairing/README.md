# Pairing

[Project guide](../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusBound.Pairing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 205 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Pairing/Main](Main.lean) → [GenusBound/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem genusBound_pairing_holds (h : In p) (hW1 : W1_Cut p) : KernelOrthogonalToCuspSpan p := by
~~~

From [LinearCoefficientVanishing.lean](LinearCoefficientVanishing.lean#L62) at line 62

~~~lean
theorem coeff_one_pairing_bilinear {d e : ℕ} (u : Gen g n → K⟦X⟧ˣ) (h : Fin d → Gen g n → K⟦X⟧) (h' : Fin e → Gen g n → K⟦X⟧)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearCoefficientVanishing.lean](LinearCoefficientVanishing.lean) | — | [<code>coeff_one_pairing_bilinear</code>](LinearCoefficientVanishing.lean#L62) | [SurfaceGroupDuality/Main](../../SurfaceGroupDuality/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>genusBound_pairing_holds</code>](Main.lean#L16) | [LinearCoefficientVanishing](LinearCoefficientVanishing.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 1 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [Pairing/Main](Main.lean) |
| Statement.lean | 1 | [GenusBound/Statement](../Statement.lean) → [Pairing/Main](Main.lean) |
| SurfaceGroupDuality | 1 | [SurfaceGroupDuality/Main](../../SurfaceGroupDuality/Main.lean) → [Pairing/LinearCoefficientVanishing](LinearCoefficientVanishing.lean) |
| TowersToLine | 1 | [TowersToLine/Main](../../TowersToLine/Main.lean) → [Pairing/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [Pairing/Main](Main.lean) → [Pairing/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/Pairing/Main.lean) |
| Main.lean | 1 | [Pairing/Main](Main.lean) → [GenusBound/Main](../Main.lean) |
| WeightOneInjectivity | 1 | [Pairing/Main](Main.lean) → [WeightOneInjectivity/ConstantTermFixed](../WeightOneInjectivity/ConstantTermFixed.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
