# Weil Representation

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>Functoriality.SmallRank.HarmonicAnalysis.WeilRepresentation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 3,166 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 82 def, 2 structure, 5 abbrev, 5 instance, 274 theorem.

## Reading path

One exit from this directory is [AdditiveCharacter](AdditiveCharacter.lean), imported by [AutomorphicForms/FlathNumberField/AdeleRing](../../AutomorphicForms/FlathNumberField/AdeleRing.lean). Follow that import in reverse to see the surrounding argument.

[WeilRepresentation/AdditiveCharacter](AdditiveCharacter.lean) → [FlathNumberField/AdeleRing](../../AutomorphicForms/FlathNumberField/AdeleRing.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AdditiveCharacter.lean](AdditiveCharacter.lean#L158) at line 158

~~~lean
theorem nonempty_global_additive_character (F : Type) [Field F] [NumberField F] [IsTotallyReal F] (S0 : Finset (Pl F)) :
~~~

From [StandardCharacter.lean](StandardCharacter.lean#L50) at line 50

~~~lean
theorem stdPsi (K : SymmetricPowerDeduction.TotallyRealSubfield) [IsTotallyReal K.K] (S0 : Finset (SymmetricPowerDeduction.TotallyRealFieldFinitePlace K)) : ∃ ψ : SymplecticTransfer.GlobalAddCharacter K…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchwartzSpace.lean](SchwartzSpace.lean) | [<code>gauss</code>](SchwartzSpace.lean#L142) | [<code>gauss_apply</code>](SchwartzSpace.lean#L171) | [SymplecticTransfer/ThetaEisensteinDefs](../../Statements/SymplecticTransfer/ThetaEisensteinDefs.lean) |
| [AdditiveCharacter.lean](AdditiveCharacter.lean) | [<code>eT</code>](AdditiveCharacter.lean#L18) | [<code>nonempty_global_additive_character</code>](AdditiveCharacter.lean#L158) | [WeilRepresentation/PureTensorIntegrals](../../AutomorphicForms/WeilRepresentation/PureTensorIntegrals.lean) |
| [GroupChunk.lean](GroupChunk.lean) | [<code>Rel</code>](GroupChunk.lean#L66) | [<code>Cond.near</code>](GroupChunk.lean#L1639) | [SmoothRepresentations/SchurLemmaHeisenberg](../../PadicGroups/SmoothRepresentations/SchurLemmaHeisenberg.lean) |
| [StandardCharacter.lean](StandardCharacter.lean) | — | [<code>stdPsi</code>](StandardCharacter.lean#L50) | [AdditiveCharacter](AdditiveCharacter.lean) |
| [MetaplecticExistence.lean](MetaplecticExistence.lean) | [<code>stab</code>](MetaplecticExistence.lean#L43) | [<code>nonempty_CovR</code>](MetaplecticExistence.lean#L823) | [GroupChunk](GroupChunk.lean) |
| [PoissonSummation.lean](PoissonSummation.lean) | [<code>H</code>](PoissonSummation.lean#L11) | [<code>exists_eps</code>](PoissonSummation.lean#L218) | [GroupChunk](GroupChunk.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 7 | [AdelicGroups/ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) → [WeilRepresentation/AdditiveCharacter](AdditiveCharacter.lean) |
| AutomorphicForms | 4 | [WeilRepresentation/PureTensorIntegrals](../../AutomorphicForms/WeilRepresentation/PureTensorIntegrals.lean) → [WeilRepresentation/AdditiveCharacter](AdditiveCharacter.lean) |
| PadicGroups | 3 | [SmoothRepresentations/SchurLemmaHeisenberg](../../PadicGroups/SmoothRepresentations/SchurLemmaHeisenberg.lean) → [WeilRepresentation/MetaplecticExistence](MetaplecticExistence.lean) |
| GaloisRepresentations | 1 | [WeilDeligne/LocalParameters](../../GaloisRepresentations/WeilDeligne/LocalParameters.lean) → [WeilRepresentation/StandardCharacter](StandardCharacter.lean) |
| LFunctions | 1 | [ZetaIntegralNonvanishing/OpenCell](../../LFunctions/ZetaIntegralNonvanishing/OpenCell.lean) → [WeilRepresentation/MetaplecticExistence](MetaplecticExistence.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [WeilRepresentation/AdditiveCharacter](AdditiveCharacter.lean) → [FlathNumberField/AdeleRing](../../AutomorphicForms/FlathNumberField/AdeleRing.lean) |
| LFunctions | 7 | [WeilRepresentation/GroupChunk](GroupChunk.lean) → [LocalRankinSelberg/MirabolicEmbeddings](../../LFunctions/LocalRankinSelberg/MirabolicEmbeddings.lean) |
| ArtinConjecture | 5 | [WeilRepresentation/AdditiveCharacter](AdditiveCharacter.lean) → [SobolevWhittaker/CongruenceSubgroupIndex](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/SobolevWhittaker/CongruenceSubgroupIndex.lean) |
| Assembly | 1 | [WeilRepresentation/StandardCharacter](StandardCharacter.lean) → [GlobalComparison/UnitaryModels](../../Assembly/GlobalComparison/UnitaryModels.lean) |
| PadicGroups | 1 | [WeilRepresentation/StandardCharacter](StandardCharacter.lean) → [GenericRepresentations/ShalikaGenericity](../../PadicGroups/GenericRepresentations/ShalikaGenericity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
