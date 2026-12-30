# Local Components

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.LocalComponents</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 503 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 32 theorem.

## Reading path

One exit from this directory is [Dual](Dual.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LocalComponents/Dual](Dual.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Dual.lean](Dual.lean#L100) at line 100

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.MemK2.kDual_holds : ArtinGalois.AutomorphicHeckeAnalysis.MemK2.SupercuspidalUnitaryConjugateDual := by
~~~

From [Reduction.lean](Reduction.lean#L8) at line 8

~~~lean
theorem head_of_key2 (hD : SupercuspidalUnitaryConjugateDual) (hL : FiniteSupercuspidalList) : ArtinGalois.ConditionalImplications.MembershipOfSchurOrthogonality :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Isomorphism.lean](Isomorphism.lean) | — | [<code>loc_of_iso</code>](Isomorphism.lean#L66) | [FamilyCount/Equivalence](../FamilyCount/Equivalence.lean) |
| [CommonComponent.lean](CommonComponent.lean) | — | [<code>loc_all</code>](CommonComponent.lean#L89) | [Isomorphism](Isomorphism.lean) |
| [GenericComponent.lean](GenericComponent.lean) | [<code>TowerComponentsTempered</code>](GenericComponent.lean#L14) | [<code>fam_sigma</code>](GenericComponent.lean#L37) | [CommonComponent](CommonComponent.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>head_of_key</code>](Assembly.lean#L12) | [GenericComponent](GenericComponent.lean) |
| [Tempered.lean](Tempered.lean) | — | [<code>towerComponentsTempered_holds</code>](Tempered.lean#L40) | [GenericComponent](GenericComponent.lean) |
| [TwistedDual.lean](TwistedDual.lean) | — | [<code>kTwDual</code>](TwistedDual.lean#L17) | [GenericComponent](GenericComponent.lean) |
| [Dual.lean](Dual.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.MemK2.kDual_holds</code>](Dual.lean#L100) | [TransposeInverse/HarishChandraDual](../../AutomorphicForms/TransposeInverse/HarishChandraDual.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>head_of_key2</code>](Reduction.lean#L8) | [TwistedDual](TwistedDual.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FamilyCount | 3 | [FamilyCount/UnramifiedCharacter](../FamilyCount/UnramifiedCharacter.lean) → [LocalComponents/TwistedDual](TwistedDual.lean) |
| AutomorphicForms | 2 | [TransposeInverse/GenericTwist](../../AutomorphicForms/TransposeInverse/GenericTwist.lean) → [LocalComponents/Dual](Dual.lean) |
| LFunctions | 2 | [Doubling/LocalFactorShift](../../LFunctions/Doubling/LocalFactorShift.lean) → [LocalComponents/TwistedDual](TwistedDual.lean) |
| Statements | 2 | [SpectralMembers/SupercuspidalDual](../../Statements/SpectralMembers/SupercuspidalDual.lean) → [LocalComponents/Dual](Dual.lean) |
| OrdinaryPart | 1 | [OrdinaryPart/InvolutionTwist](../OrdinaryPart/InvolutionTwist.lean) → [LocalComponents/Dual](Dual.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [LocalComponents/Tempered](Tempered.lean) → [EpsilonFactors/TemperedComponents](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/TemperedComponents.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
