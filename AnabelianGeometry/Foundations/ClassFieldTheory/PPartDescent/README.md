# PPart Descent

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.PPartDescent</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 561 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 14 theorem.

## Reading path

One exit from this directory is [KernelField](KernelField.lean), imported by [ClassFieldTheory/FunctionFieldReciprocity/WildInertiaStep](../FunctionFieldReciprocity/WildInertiaStep.lean). Follow that import in reverse to see the surrounding argument.

[PPartDescent/KernelField](KernelField.lean) → [FunctionFieldReciprocity/WildInertiaStep](../FunctionFieldReciprocity/WildInertiaStep.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `comap_algebraMap_ne_top_of_finiteDimensional`

In this directory, [PPartDescent.FrobeniusPowerStatement](FrobeniusPowerStatement.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( \mathsf{K1} : \mathbf{N1} \thinspace K \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) )$

- $[ \mathbf{N2} \thinspace K \thinspace \mathsf{K1} ]$

- $( w : \mathbf{N3} \thinspace \mathsf{K1} )$

- $( \mathsf{hw} : w \ne \top )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `FiniteDimensional`, $\mathbf{N3}$ denotes `ValuationSubring`.

The conclusion is

$$
w . \mathsf{comap} \thinspace ( \mathsf{algebraMap} \thinspace K \thinspace \mathsf{K1} ) \ne \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem comap_algebraMap_ne_top_of_finiteDimensional
    {K : Type}
    [Field K]
    (K1 : IntermediateField K (HE.Cl K))
    [FiniteDimensional K K1]
    (w : ValuationSubring K1)
    (hw : w ≠ ⊤) :
    w.comap (algebraMap K K1) ≠ ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeOnePlace"]
    m1["FrobeniusPowerStatement"]
    m2["NonInertialElement"]
    m3["PullbackOrder"]
    m4["ArtinSchreierDescent"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[PPartDescent.DegreeOnePlace](DegreeOnePlace.lean) · [PPartDescent.FrobeniusPowerStatement](FrobeniusPowerStatement.lean) · [InertiaCriterion.NonInertialElement](../../Valuations/InertiaCriterion/NonInertialElement.lean) · [PPartDescent.PullbackOrder](PullbackOrder.lean) · [PPartGrowth.ArtinSchreierDescent](../PPartGrowth/ArtinSchreierDescent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>OrderPCharacterPullbackConstExt</code>](Statements.lean#L13) | [<code>pPartExistenceDescentModConst_of</code>](Statements.lean#L124) | [ExistenceTheorem/IndependenceModConstants](../ExistenceTheorem/IndependenceModConstants.lean) |
| [CharacterTransport.lean](CharacterTransport.lean) | — | [<code>unramifiedCharacterTransport_of_transportFinite</code>](CharacterTransport.lean#L13) | [PPartGrowth/Statements](../PPartGrowth/Statements.lean) |
| [KernelFieldStatements.lean](KernelFieldStatements.lean) | [<code>DegreeOnePlaceOfFrobeniusFixes</code>](KernelFieldStatements.lean#L14) | [<code>trivAt_of_isHecke_empty_commGroup</code>](KernelFieldStatements.lean#L37) | [CharacterTransport](CharacterTransport.lean) |
| [KernelField.lean](KernelField.lean) | — | [<code>cFPCut_of</code>](KernelField.lean#L35) | [KernelFieldStatements](KernelFieldStatements.lean) |
| [ResidueFieldBound.lean](ResidueFieldBound.lean) | — | [<code>residueField_pow_eq_self_of_valuation_lt_one</code>](ResidueFieldBound.lean#L37) | [KernelField](KernelField.lean) |
| [DegreeOnePlace.lean](DegreeOnePlace.lean) | — | [<code>cFCutDeg1_holds</code>](DegreeOnePlace.lean#L43) | [ResidueFieldBound](ResidueFieldBound.lean) |
| [FrobeniusPowerStatement.lean](FrobeniusPowerStatement.lean) | [<code>FrobeniusPowModInertia</code>](FrobeniusPowerStatement.lean#L13) | [<code>comap_algebraMap_ne_top_of_finiteDimensional</code>](FrobeniusPowerStatement.lean#L22) | [DegreeOnePlace](DegreeOnePlace.lean) |
| [PullbackOrder.lean](PullbackOrder.lean) | — | [<code>cFCutOrd_of</code>](PullbackOrder.lean#L12) | [FrobeniusPowerStatement](FrobeniusPowerStatement.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameDescent | 2 | [TameDescent/TransportStatements](../TameDescent/TransportStatements.lean) → [PPartDescent/CharacterTransport](CharacterTransport.lean) |
| ExistenceTheorem | 1 | [ExistenceTheorem/IndependenceModConstants](../ExistenceTheorem/IndependenceModConstants.lean) → [PPartDescent/Statements](Statements.lean) |
| FieldTheory | 1 | [KummerTower/GaloisCorrespondence](../../FieldTheory/KummerTower/GaloisCorrespondence.lean) → [PPartDescent/KernelField](KernelField.lean) |
| FundamentalGroups | 1 | [LevelTransport/FunctionField](../../FundamentalGroups/LevelTransport/FunctionField.lean) → [PPartDescent/KernelField](KernelField.lean) |
| HeckeCharacterPullback | 1 | [HeckeCharacterPullback/Statement](../HeckeCharacterPullback/Statement.lean) → [PPartDescent/KernelFieldStatements](KernelFieldStatements.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LargeConstantExtension | 2 | [PPartDescent/DegreeOnePlace](DegreeOnePlace.lean) → [LargeConstantExtension/FrobeniusPower](../LargeConstantExtension/FrobeniusPower.lean) |
| FrobeniusElements | 1 | [PPartDescent/PullbackOrder](PullbackOrder.lean) → [FrobeniusElements/PowersAndInertia](../FrobeniusElements/PowersAndInertia.lean) |
| FunctionFieldReciprocity | 1 | [PPartDescent/KernelField](KernelField.lean) → [FunctionFieldReciprocity/WildInertiaStep](../FunctionFieldReciprocity/WildInertiaStep.lean) |
| PPartGrowth | 1 | [PPartDescent/FrobeniusPowerStatement](FrobeniusPowerStatement.lean) → [PPartGrowth/ArtinSchreierDescent](../PPartGrowth/ArtinSchreierDescent.lean) |
| UnramifiedArtinSchreier | 1 | [PPartDescent/Statements](Statements.lean) → [UnramifiedArtinSchreier/Statement](../UnramifiedArtinSchreier/Statement.lean) |
