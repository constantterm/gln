# Kurihara Ratio

[Project guide](../../../../../../../README.md) · [Up to GreenLemma](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.TrivialZeros.GreenLemma.KuriharaRatio</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 667 lines.

In [Artin representations over varying fields](../../../../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 1 abbrev, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TrivialZeros/GreenLemma/KuriharaRatio](../KuriharaRatio.lean). Follow that import in reverse to see the surrounding argument.

[KuriharaRatio/Main](Main.lean) → [GreenLemma/KuriharaRatio](../KuriharaRatio.lean) → … 9 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L42) at line 42

~~~lean
theorem der_eq (hY : ∀ g ∈ inertiaOff D.K.G T.set, Y g = 1) (J : 𝕆 B →+* X) {e ℓ e' w} (eig : Eig ((Y (frob τ.q.1)).map (J.comp (algebraMap B _))) e ℓ) (gr : IsGreen ρ T τ.q.1 f c e' w)
~~~

From [Point.lean](Point.lean#L131) at line 131

~~~lean
theorem unit_lam (fit : τ.Fits (E := N.E) (a.tw τ.T χ) x.pt a.α) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Stationary.lean](Stationary.lean) | — | [<code>slope</code>](Stationary.lean#L71) | [GreenLemma/Existence](../Existence.lean) |
| [Derivatives.lean](Derivatives.lean) | [<code>IsResiduallyTrivial₂</code>](Derivatives.lean#L50) | [<code>der_model</code>](Derivatives.lean#L161) | [ProductFormula/EulerNormRelation](../../ProductFormula/EulerNormRelation.lean) |
| [Specialisation.lean](Specialisation.lean) | [<code>Eig</code>](Specialisation.lean#L13) | [<code>at_two</code>](Specialisation.lean#L134) | [Stationary](Stationary.lean) |
| [Main.lean](Main.lean) | — | [<code>der_eq</code>](Main.lean#L42) | [Specialisation](Specialisation.lean) |
| [Point.lean](Point.lean) | [<code>ofO</code>](Point.lean#L50) | [<code>unit_lam</code>](Point.lean#L131) | [Derivatives](Derivatives.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainConjecture | 2 | [MainConjecture/Transfer](../../../../MainConjecture/Transfer.lean) → [KuriharaRatio/Specialisation](Specialisation.lean) |
| Chebotarev.lean | 1 | [GreenLemma/Chebotarev](../Chebotarev.lean) → [KuriharaRatio/Specialisation](Specialisation.lean) |
| Companions | 1 | [Companions/Retractions](../../../../Companions/Retractions.lean) → [KuriharaRatio/Specialisation](Specialisation.lean) |
| Existence.lean | 1 | [GreenLemma/Existence](../Existence.lean) → [KuriharaRatio/Stationary](Stationary.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../../ForMathlib/Compatibility/MemLp.lean) → [KuriharaRatio/Derivatives](Derivatives.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KuriharaRatio.lean | 2 | [KuriharaRatio/Main](Main.lean) → [GreenLemma/KuriharaRatio](../KuriharaRatio.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
