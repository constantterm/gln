# Toral Base Change

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ToralBaseChange</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,787 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 1 inductive, 95 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[ToralBaseChange/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gal`

In this directory, [ToralBaseChange.ComplexParameters](ComplexParameters.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Fld} \rbrace$

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace A \leftrightarrow \forall x \in A , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gal
    {A : Fld}
    {g : AbsGaloisRat} :
    g ∈ Gal A ↔ ∀ x ∈ A, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseChangeOfWeak"]
    m1["ComplexParameters"]
    m2["Basic"]
    m3["WeakOfBaseChange"]
    m4["PadicEmbeddings"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ToralBaseChange.BaseChangeOfWeak](BaseChangeOfWeak.lean) · [ToralBaseChange.ComplexParameters](ComplexParameters.lean) · [AutomorphicHypotheses.Basic](../../Statements/AutomorphicHypotheses/Basic.lean) · [ToralBaseChange.WeakOfBaseChange](WeakOfBaseChange.lean) · [ToralBaseChange.PadicEmbeddings](PadicEmbeddings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeDegreeTower.lean](PrimeDegreeTower.lean) | [<code>IsPrimeDegreeGaloisStep₂</code>](PrimeDegreeTower.lean#L8) | [<code>totCx_of_le</code>](PrimeDegreeTower.lean#L113) | [TowerBaseChange/Statement](../../Families/TowerBaseChange/Statement.lean) |
| [ToralAlongChain.lean](ToralAlongChain.lean) | [<code>WChain</code>](ToralAlongChain.lean#L9) | [<code>torAll_chain</code>](ToralAlongChain.lean#L33) | [PrimeDegreeTower](PrimeDegreeTower.lean) |
| [BaseChangeOfWeak.lean](BaseChangeOfWeak.lean) | — | [<code>sph_of_weak</code>](BaseChangeOfWeak.lean#L51) | [ToralAlongChain](ToralAlongChain.lean) |
| [ComplexParameters.lean](ComplexParameters.lean) | — | [<code>par_chain</code>](ComplexParameters.lean#L109) | [BaseChangeOfWeak](BaseChangeOfWeak.lean) |
| [PadicEmbeddings.lean](PadicEmbeddings.lean) | [<code>Fib</code>](PadicEmbeddings.lean#L14) | [<code>place_over_smul</code>](PadicEmbeddings.lean#L42) | [ComplexParameters](ComplexParameters.lean) |
| [WeakOfBaseChange.lean](WeakOfBaseChange.lean) | — | [<code>weakBaseChange_of_baseChange</code>](WeakOfBaseChange.lean#L58) | [ComplexParameters](ComplexParameters.lean) |
| [IntermediateCuspidal.lean](IntermediateCuspidal.lean) | [<code>IsIsobaricBaseChange</code>](IntermediateCuspidal.lean#L32) | [<code>cuspidal_baseChange_of_cuspidal_composite</code>](IntermediateCuspidal.lean#L132) | [WeakOfBaseChange](WeakOfBaseChange.lean) |
| [CuspidalChain.lean](CuspidalChain.lean) | [<code>SameSatakeParametersAE</code>](CuspidalChain.lean#L12) | [<code>chain_ex</code>](CuspidalChain.lean#L79) | [IntermediateCuspidal](IntermediateCuspidal.lean) |
| [CharacterOperations.lean](CharacterOperations.lean) | [<code>weilDeligneCharInv</code>](CharacterOperations.lean#L34) | [<code>extensionNorm_congr</code>](CharacterOperations.lean#L201) | [PrimeDegreeTower](PrimeDegreeTower.lean) |
| [CharacterRestrictions.lean](CharacterRestrictions.lean) | [<code>EOv</code>](CharacterRestrictions.lean#L11) | [<code>below_chain</code>](CharacterRestrictions.lean#L50) | [CharacterOperations](CharacterOperations.lean) |
| [LocalDegrees.lean](LocalDegrees.lean) | [<code>DegAt</code>](LocalDegrees.lean#L32) | [<code>deg_chain</code>](LocalDegrees.lean#L38) | [CharacterRestrictions](CharacterRestrictions.lean) |
| [WeightAndOrdinarity.lean](WeightAndOrdinarity.lean) | — | [<code>clause_one</code>](WeightAndOrdinarity.lean#L45) | [LocalDegrees](LocalDegrees.lean) |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>Ball</code>](CongruenceSubgroups.lean#L15) | [<code>exists_valued_nm_sub_one_le</code>](CongruenceSubgroups.lean#L71) | [WeightAndOrdinarity](WeightAndOrdinarity.lean) |
| [LevelIdeals.lean](LevelIdeals.lean) | [<code>lvl</code>](LevelIdeals.lean#L58) | [<code>lvl_mem</code>](LevelIdeals.lean#L72) | [CongruenceSubgroups](CongruenceSubgroups.lean) |
| [Conductors.lean](Conductors.lean) | — | [<code>levels</code>](Conductors.lean#L59) | [LevelIdeals](LevelIdeals.lean) |
| [Main.lean](Main.lean) | — | [<code>toralBaseChangeOfLocalCorrespondence_holds</code>](Main.lean#L35) | [Conductors](Conductors.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 6 | [Statements/IntermediateStatements](../../Families/Statements/IntermediateStatements.lean) → [ToralBaseChange/WeakOfBaseChange](WeakOfBaseChange.lean) |
| Statements | 3 | [Automorphy/MainTheoremsDescent](../../Statements/Automorphy/MainTheoremsDescent.lean) → [ToralBaseChange/WeakOfBaseChange](WeakOfBaseChange.lean) |
| HeckeAlgebras | 2 | [OrdinaryPart/CharacterSumParameters](../../HeckeAlgebras/OrdinaryPart/CharacterSumParameters.lean) → [ToralBaseChange/CharacterOperations](CharacterOperations.lean) |
| Assembly | 1 | [BaseChange/DegreeOneTowers](../../Assembly/BaseChange/DegreeOneTowers.lean) → [ToralBaseChange/WeightAndOrdinarity](WeightAndOrdinarity.lean) |
| Functoriality | 1 | [CuspFormVectors/NumberTheoreticLemmas](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/NumberTheoreticLemmas.lean) → [ToralBaseChange/BaseChangeOfWeak](BaseChangeOfWeak.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 13 | [ToralBaseChange/CharacterRestrictions](CharacterRestrictions.lean) → [BaseChangeMap/PlaceExistence](../../Families/BaseChangeMap/PlaceExistence.lean) |
| Assembly | 1 | [ToralBaseChange/Main](Main.lean) → [HidaFamilies/FromHypotheses](../../Assembly/HidaFamilies/FromHypotheses.lean) |
| CyclicDescent | 1 | [ToralBaseChange/IntermediateCuspidal](IntermediateCuspidal.lean) → [CyclicDescent/IntermediateCuspidal](../CyclicDescent/IntermediateCuspidal.lean) |
| SolubleLayers | 1 | [ToralBaseChange/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) |
