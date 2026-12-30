# Raynaud

[Project guide](../../../../README.md) · [Up to Covers](../README.md)

<code>AnabelianGeometry.PadicSection.Covers.Raynaud</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 287 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 structure, 10 theorem.

## Reading path

One exit from this directory is [Kummer](Kummer.lean), imported by [PadicSection/Covers/Raynaud](../Raynaud.lean). Follow that import in reverse to see the surrounding argument.

[Raynaud/Kummer](Kummer.lean) → [Covers/Raynaud](../Raynaud.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Kummer.lean](Kummer.lean#L64) at line 64

~~~lean
theorem exists_character (h : IsTameRoot l B v y) (hv : X.IsPadic v) :
~~~

From [Theta.lean](Theta.lean#L137) at line 137

~~~lean
theorem derivation_apply_eq (hx : d x = 1) (hK : IsDivisorOfDualForm d K) {ψ : Y.F →ₐ[k] T.F} {d' : Derivation k T.F T.F}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kummer.lean](Kummer.lean) | [<code>IsTameRoot</code>](Kummer.lean#L51) | [<code>exists_character</code>](Kummer.lean#L64) | [Covers/Basic](../Basic.lean) |
| [Theta.lean](Theta.lean) | — | [<code>derivation_apply_eq</code>](Theta.lean#L137) | [Assembly/Part03](../../../ProPGrothendieckConjecture/LemmasTwo/Part26/CurvesPositiveCharacteristic/Assembly/Part03.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 3 | [Assembly/Part03](../../../ProPGrothendieckConjecture/LemmasTwo/Part26/CurvesPositiveCharacteristic/Assembly/Part03.lean) → [Raynaud/Theta](Theta.lean) |
| Basic | 1 | [Basic/Padic](../../Basic/Padic.lean) → [Raynaud/Kummer](Kummer.lean) |
| Basic.lean | 1 | [Covers/Basic](../Basic.lean) → [Raynaud/Kummer](Kummer.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Raynaud.lean | 2 | [Raynaud/Kummer](Kummer.lean) → [Covers/Raynaud](../Raynaud.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
