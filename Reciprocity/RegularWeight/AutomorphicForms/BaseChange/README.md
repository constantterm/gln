# Base Change

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms.BaseChange</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 7,415 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 103 def, 3 structure, 4 abbrev, 437 theorem.

## Reading path

One exit from this directory is [PoleCounts](PoleCounts.lean), imported by [GaloisRepresentations/LocalGlobal/WeilDeligneTwists](../../GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/PoleCounts](PoleCounts.lean) → [LocalGlobal/WeilDeligneTwists](../../GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dpos`

In this directory, [BaseChange.EulerPolynomials](EulerPolynomials.lean#L198) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathsf{Basic} )$

The conclusion is

$$
\forall P : \mathsf{Ideal} \thinspace \mathsf{Zb} , P . \mathsf{IsMaximal} \to 0 \lt \mathsf{resDeg} \thinspace k \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dpos
    (B : Basic) :
    ∀ P : Ideal Zb, P.IsMaximal → 0 < resDeg k P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["EulerPolynomials"]
    m2["EulerFactors"]
    m3["MaassForms"]
    m4["TotallyRealCharacters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BaseChange.Defs](Defs.lean) · [BaseChange.EulerPolynomials](EulerPolynomials.lean) · [AutomorphicInduction.EulerFactors](../../../../Functoriality/SmallRank/AutomorphicForms/AutomorphicInduction/EulerFactors.lean) · [TensorProduct.MaassForms](../../../../Functoriality/SmallRank/AutomorphicForms/TensorProduct/MaassForms.lean) · [Reciprocity.TotallyRealCharacters](../../Assembly/Reciprocity/TotallyRealCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultisetEnumeration.lean](MultisetEnumeration.lean) | [<code>toAut</code>](MultisetEnumeration.lean#L77) | [<code>split_main</code>](MultisetEnumeration.lean#L271) | [EndStatements/GlobalReciprocity](../../Statements/EndStatements/GlobalReciprocity.lean) |
| [CyclicDescent.lean](CyclicDescent.lean) | [<code>infinitePlaceContribution</code>](CyclicDescent.lean#L95) | [<code>inf_ind_tr</code>](CyclicDescent.lean#L161) | [CuspForms/FunctionsAndRepresentations](../../../../Functoriality/SmallRank/Assembly/CuspForms/FunctionsAndRepresentations.lean) |
| [Defs.lean](Defs.lean) | [<code>UnitaryCuspForm</code>](Defs.lean#L34) | [<code>uniqA</code>](Defs.lean#L1041) | [UnitaryDefinitions/AnisotropicGroup](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/AnisotropicGroup.lean) |
| [SphericityStatement.lean](SphericityStatement.lean) | [<code>SphUp</code>](SphericityStatement.lean#L14) | [<code>frob_exists</code>](SphericityStatement.lean#L32) | [UnitaryDefinitions/AnisotropicGroup](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/AnisotropicGroup.lean) |
| [TensorAndDual.lean](TensorAndDual.lean) | [<code>AdmissibleOfTotallyRealOrCM</code>](TensorAndDual.lean#L19) | [<code>locallyFinite₂</code>](TensorAndDual.lean#L212) | [Defs](Defs.lean) |
| [SplitFieldEmbeddings.lean](SplitFieldEmbeddings.lean) | [<code>pJ</code>](SplitFieldEmbeddings.lean#L54) | [<code>card_embeddings_over_place_le_finrank</code>](SplitFieldEmbeddings.lean#L79) | [DefiniteUnitary/IwahoriEigenvectors](../DefiniteUnitary/IwahoriEigenvectors.lean) |
| [QuadraticCuspidal.lean](QuadraticCuspidal.lean) | [<code>TowerFieldState</code>](QuadraticCuspidal.lean#L218) | [<code>kill_transfer</code>](QuadraticCuspidal.lean#L583) | [IntegralDuality/LevelChangeMap](../../HomologicalAlgebra/IntegralDuality/LevelChangeMap.lean) |
| [EulerPolynomials.lean](EulerPolynomials.lean) | [<code>pwS</code>](EulerPolynomials.lean#L21) | [<code>sum_reps</code>](EulerPolynomials.lean#L450) | [Defs](Defs.lean) |
| [SphericalUnramifiedCharacter.lean](SphericalUnramifiedCharacter.lean) | [<code>LocalConstancyField</code>](SphericalUnramifiedCharacter.lean#L158) | [<code>sphUp</code>](SphericalUnramifiedCharacter.lean#L184) | [SphericityStatement](SphericityStatement.lean) |
| [SplitSupercuspidal.lean](SplitSupercuspidal.lean) | [<code>SupercuspidalBaseChangeExists</code>](SplitSupercuspidal.lean#L31) | [<code>farC</code>](SplitSupercuspidal.lean#L787) | [IwahoriCongruence/CliffordPrimeRank](../../GaloisRepresentations/IwahoriCongruence/CliffordPrimeRank.lean) |
| [FrobeniusPolynomialsLattice.lean](FrobeniusPolynomialsLattice.lean) | [<code>triv0</code>](FrobeniusPolynomialsLattice.lean#L156) | [<code>iwahoriCharpoly_holds</code>](FrobeniusPolynomialsLattice.lean#L225) | [SplitSupercuspidal](SplitSupercuspidal.lean) |
| [PoleCounts.lean](PoleCounts.lean) | [<code>dF</code>](PoleCounts.lean#L41) | [<code>conjugate_law_holds</code>](PoleCounts.lean#L95) | [TensorAndDual](TensorAndDual.lean) |
| [RegularAlgebraicCuspForm.lean](RegularAlgebraicCuspForm.lean) | — | [<code>tower_true_of_laws</code>](RegularAlgebraicCuspForm.lean#L236) | [QuadraticCuspidal](QuadraticCuspidal.lean) |
| [NoSelfTwist.lean](NoSelfTwist.lean) | [<code>rootOfUnityUnit</code>](NoSelfTwist.lean#L130) | [<code>solubleBaseChangeApproximant_of_refinements</code>](NoSelfTwist.lean#L555) | [SplitSupercuspidal](SplitSupercuspidal.lean) |
| [SignCharacters.lean](SignCharacters.lean) | [<code>chG</code>](SignCharacters.lean#L20) | [<code>w0_gal</code>](SignCharacters.lean#L163) | [PoleCounts](PoleCounts.lean) |
| [LocalMatching.lean](LocalMatching.lean) | [<code>otherP</code>](LocalMatching.lean#L204) | [<code>irr_conj</code>](LocalMatching.lean#L227) | [RegularAlgebraicCuspForm](RegularAlgebraicCuspForm.lean) |
| [IsobaricMembers.lean](IsobaricMembers.lean) | [<code>BaseChangeIsobaricSum₂</code>](IsobaricMembers.lean#L33) | [<code>iwahoriFixedOfUnramified_of</code>](IsobaricMembers.lean#L907) | [Defs](Defs.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>frobAE</code>](SatakeParameters.lean#L198) | [IsobaricMembers](IsobaricMembers.lean) |
| [WeilDeligneConjugation.lean](WeilDeligneConjugation.lean) | — | [<code>iwahoriTower_true_of_laws</code>](WeilDeligneConjugation.lean#L635) | [LocalMatching](LocalMatching.lean) |

## Inputs from outside

189 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 141 | [CuspForms/Main](../../../../Functoriality/SmallRank/Assembly/CuspForms/Main.lean) → [BaseChange/PoleCounts](PoleCounts.lean) |
| GaloisRepresentations | 21 | [Polarisations/InducedIrreducible](../../GaloisRepresentations/Polarisations/InducedIrreducible.lean) → [BaseChange/Defs](Defs.lean) |
| PadicHodgeTheory | 5 | [Comparison/Definitions](../../PadicHodgeTheory/Comparison/Definitions.lean) → [BaseChange/Defs](Defs.lean) |
| Statements | 5 | [EndStatements/GaloisDefinitions](../../Statements/EndStatements/GaloisDefinitions.lean) → [BaseChange/Defs](Defs.lean) |
| HomologicalAlgebra | 4 | [DegreeShifting/HeckeActionStatements](../../HomologicalAlgebra/DegreeShifting/HeckeActionStatements.lean) → [BaseChange/QuadraticCuspidal](QuadraticCuspidal.lean) |

## Used outside by

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 28 | [BaseChange/PoleCounts](PoleCounts.lean) → [LocalGlobal/WeilDeligneTwists](../../GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| Assembly | 16 | [BaseChange/Defs](Defs.lean) → [Reciprocity/GaloisRepresentations](../../Assembly/Reciprocity/GaloisRepresentations.lean) |
| PadicHodgeTheory | 5 | [BaseChange/Defs](Defs.lean) → [ExactWeights/Statement](../../PadicHodgeTheory/ExactWeights/Statement.lean) |
| IwahoriTower | 4 | [BaseChange/Defs](Defs.lean) → [IwahoriTower/DeterminantTwist](../IwahoriTower/DeterminantTwist.lean) |
| NonPolarizable | 3 | [BaseChange/QuadraticCuspidal](QuadraticCuspidal.lean) → [NonPolarizable/RegularityAndLimit](../NonPolarizable/RegularityAndLimit.lean) |
