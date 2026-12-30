# Flath Decomposition

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.FlathDecomposition</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 559 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 33 theorem.

## Reading path

One exit from this directory is [LocalFixedSpaces](LocalFixedSpaces.lean), imported by [PadicGroups/CompactInduction/InvariantPairingMap](../../PadicGroups/CompactInduction/InvariantPairingMap.lean). Follow that import in reverse to see the surrounding argument.

[FlathDecomposition/LocalFixedSpaces](LocalFixedSpaces.lean) → [CompactInduction/InvariantPairingMap](../../PadicGroups/CompactInduction/InvariantPairingMap.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalFixedSpaces.lean](LocalFixedSpaces.lean#L128) at line 128

~~~lean
theorem ArtinGalois.CuspidalCohomologyInputs.flathOpenLevel_holds : ArtinGalois.CuspidalCohomologyInputs.FlathOpenLevel := by
~~~

From [LocalComponents.lean](LocalComponents.lean#L39) at line 39

~~~lean
theorem cmp_prod {E : CharactersWithLocalConditions.Fld} [NumberField E] {N : ℕ} (f : ∀ w : AdelicSymplecticBasics.Pl E, GL (Fin N) (AdelicSymplecticBasics.Fv E w))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalFixedSpaces.lean](LocalFixedSpaces.lean) | [<code>repOfIrreducible</code>](LocalFixedSpaces.lean#L17) | [<code>ArtinGalois.CuspidalCohomologyInputs.flathOpenLevel_holds</code>](LocalFixedSpaces.lean#L128) | [JacquetExponents/Converse](../../../../Functoriality/SmallRank/PadicGroups/JacquetExponents/Converse.lean) |
| [LocalHeckeOperator.lean](LocalHeckeOperator.lean) | — | [<code>localHeckeResCorIdentity_ex</code>](LocalHeckeOperator.lean#L49) | [HarmonicSpaces/VanishingStability](../../AutomorphicForms/HarmonicSpaces/VanishingStability.lean) |
| [Coordinates.lean](Coordinates.lean) | — | [<code>crd_asAlgebraHom</code>](Coordinates.lean#L45) | [LocalHeckeOperator](LocalHeckeOperator.lean) |
| [DoubleCosetProducts.lean](DoubleCosetProducts.lean) | [<code>prodL</code>](DoubleCosetProducts.lean#L13) | [<code>main</code>](DoubleCosetProducts.lean#L64) | [LocalHeckeOperator](LocalHeckeOperator.lean) |
| [Admissibility.lean](Admissibility.lean) | — | [<code>comm_M</code>](Admissibility.lean#L47) | [Coordinates](Coordinates.lean) |
| [LocalComponents.lean](LocalComponents.lean) | — | [<code>cmp_prod</code>](LocalComponents.lean#L39) | [Admissibility](Admissibility.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [CuspFormVectors/FiniteVectors](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/FiniteVectors.lean) → [FlathDecomposition/LocalFixedSpaces](LocalFixedSpaces.lean) |
| Statements | 4 | [CuspidalCohomology/FlathHypothesis](../../Statements/CuspidalCohomology/FlathHypothesis.lean) → [FlathDecomposition/LocalFixedSpaces](LocalFixedSpaces.lean) |
| AutomorphicForms | 3 | [HarmonicSpaces/VanishingStability](../../AutomorphicForms/HarmonicSpaces/VanishingStability.lean) → [FlathDecomposition/LocalHeckeOperator](LocalHeckeOperator.lean) |
| Reciprocity | 1 | [LocalGlobal/WeilGroupEmbedding](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilGroupEmbedding.lean) → [FlathDecomposition/LocalFixedSpaces](LocalFixedSpaces.lean) |
| SelectedVectors | 1 | [SelectedVectors/GlobalOperatorExistence](../SelectedVectors/GlobalOperatorExistence.lean) → [FlathDecomposition/LocalHeckeOperator](LocalHeckeOperator.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 14 | [FlathDecomposition/LocalFixedSpaces](LocalFixedSpaces.lean) → [FixedVectors/GlobalToLocal](../../AutomorphicForms/FixedVectors/GlobalToLocal.lean) |
| SolubleLayers | 4 | [FlathDecomposition/LocalFixedSpaces](LocalFixedSpaces.lean) → [KirillovProduct/Local](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/KirillovProduct/Local.lean) |
| PadicGroups | 3 | [FlathDecomposition/LocalFixedSpaces](LocalFixedSpaces.lean) → [CompactInduction/InvariantPairingMap](../../PadicGroups/CompactInduction/InvariantPairingMap.lean) |
| AllFieldsProofs | 2 | [FlathDecomposition/LocalComponents](LocalComponents.lean) → [HarmonicCochains/LevelInvariants](../../../AllFieldsProofs/AutomorphicForms/HarmonicCochains/LevelInvariants.lean) |
| Families | 1 | [FlathDecomposition/LocalFixedSpaces](LocalFixedSpaces.lean) → [EigenspaceCount/CuspForms](../../Families/EigenspaceCount/CuspForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
