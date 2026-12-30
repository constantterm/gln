# Bundles

[Project guide](../../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Bundles</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 80 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [AmplePure](AmplePure.lean), imported by [LinearMethod/GaloisRepresentations/Bundles](../GaloisRepresentations/Bundles.lean). Follow that import in reverse to see the surrounding argument.

[Bundles/AmplePure](AmplePure.lean) → [GaloisRepresentations/Bundles](../GaloisRepresentations/Bundles.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AmplePure.lean](AmplePure.lean#L24) at line 24

~~~lean
theorem pure : (SliceTheory.Meas.of s.𝒯 (𝔰.values _)).Pure ∧ LagrangianBundles.Pure s.𝒯 (𝔰.values _) := Purity₂.pure 𝔰 h (by apply ample <;> assumption)
~~~

From [AnalyticPoint.lean](AnalyticPoint.lean#L16) at line 16

~~~lean
theorem analytic [Fam.IsIso D.B] (hV : V.Laws) (prim : Fam.Prim D V (𝒯.forms (Z.reached_K _))) (mu : ∃ ζ : X.Λ, IsPrimitiveRoot ζ p) (pure : Pure 𝒯 V) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Places.lean](Places.lean) | — | [<code>hasPrim</code>](Places.lean#L21) | [Bundles/Places](../../../LinearMethod/Bundles/Places.lean) |
| [AnalyticPoint.lean](AnalyticPoint.lean) | — | [<code>analytic</code>](AnalyticPoint.lean#L16) | [Places](Places.lean) |
| [AmplePure.lean](AmplePure.lean) | — | [<code>pure</code>](AmplePure.lean#L24) | [Purity/Statement](../Purity/Statement.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 3 | [Bundles/AnalyticTower](../../../LinearMethod/Bundles/AnalyticTower.lean) → [Bundles/AnalyticPoint](AnalyticPoint.lean) |
| Slice | 3 | [Slice/GaloisSystem](../Slice/GaloisSystem.lean) → [Bundles/AmplePure](AmplePure.lean) |
| Families | 2 | [Families/Statement](../Families/Statement.lean) → [Bundles/AmplePure](AmplePure.lean) |
| Slices | 2 | [Slices/BasicForm](../Slices/BasicForm.lean) → [Bundles/AmplePure](AmplePure.lean) |
| Purity | 1 | [Purity/Statement](../Purity/Statement.lean) → [Bundles/AmplePure](AmplePure.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [Bundles/AmplePure](AmplePure.lean) → [GaloisRepresentations/Bundles](../GaloisRepresentations/Bundles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
