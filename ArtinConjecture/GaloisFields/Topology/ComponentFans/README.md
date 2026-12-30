# Component Fans

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.ComponentFans</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 321 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Topology/RelativeHomology/TriangulationMonotone](../RelativeHomology/TriangulationMonotone.lean). Follow that import in reverse to see the surrounding argument.

[ComponentFans/Main](Main.lean) → [RelativeHomology/TriangulationMonotone](../RelativeHomology/TriangulationMonotone.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem ArtinGalois.FineOrderedFan.componentFan_holds : ArtinGalois.FineOrderedFan.OrderedFanOfComponentFan₂ := fun h => ArtinGaloisProofs.OrderedFanOfComponentFan.oFanEx_of_cFan h
~~~

From [ConeTranslation.lean](ConeTranslation.lean#L56) at line 56

~~~lean
theorem openSimplexCone_tr_inv (X : Setup K N) {d : ℕ} (g : GL (Fin N) K) {σ : Fin d → X.Z} {y : X.H}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocallyFiniteFan.lean](LocallyFiniteFan.lean) | [<code>IsLocallyFiniteOrderedFan</code>](LocallyFiniteFan.lean#L12) | [<code>short_smul_iff</code>](LocallyFiniteFan.lean#L76) | [FundamentalChain/OrbitCombinatorics](../FundamentalChain/OrbitCombinatorics.lean) |
| [ConeTranslation.lean](ConeTranslation.lean) | — | [<code>openSimplexCone_tr_inv</code>](ConeTranslation.lean#L56) | [LocallyFiniteFan](LocallyFiniteFan.lean) |
| [FiniteOrbits.lean](FiniteOrbits.lean) | — | [<code>oFan_of_L</code>](FiniteOrbits.lean#L9) | [LocallyFiniteFan](LocallyFiniteFan.lean) |
| [Spreading.lean](Spreading.lean) | — | [<code>locallyFiniteOrderedFan_of_componentFans</code>](Spreading.lean#L9) | [ConeTranslation](ConeTranslation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.FineOrderedFan.componentFan_holds</code>](Main.lean#L11) | [Spreading](Spreading.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [LocallySymmetricSpaces/ComponentFan](../../Statements/LocallySymmetricSpaces/ComponentFan.lean) → [ComponentFans/ConeTranslation](ConeTranslation.lean) |
| Assembly | 1 | [FundamentalChain/FineChain](../../Assembly/FundamentalChain/FineChain.lean) → [ComponentFans/LocallyFiniteFan](LocallyFiniteFan.lean) |
| FundamentalChain | 1 | [FundamentalChain/OrbitCombinatorics](../FundamentalChain/OrbitCombinatorics.lean) → [ComponentFans/LocallyFiniteFan](LocallyFiniteFan.lean) |
| TruncationTriangulation | 1 | [TruncationTriangulation/OrientationInvariance](../TruncationTriangulation/OrientationInvariance.lean) → [ComponentFans/ConeTranslation](ConeTranslation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [ComponentFans/LocallyFiniteFan](LocallyFiniteFan.lean) → [RelativeWhitneyForms/FormOfCochain](../../Analysis/RelativeWhitneyForms/FormOfCochain.lean) |
| PoincareDuality | 1 | [ComponentFans/Main](Main.lean) → [PoincareDuality/Main](../PoincareDuality/Main.lean) |
| RelativeHomology | 1 | [ComponentFans/Main](Main.lean) → [RelativeHomology/TriangulationMonotone](../RelativeHomology/TriangulationMonotone.lean) |
| SimplicialFans | 1 | [ComponentFans/ConeTranslation](ConeTranslation.lean) → [SimplicialFans/TypedFanSpreading](../SimplicialFans/TypedFanSpreading.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
