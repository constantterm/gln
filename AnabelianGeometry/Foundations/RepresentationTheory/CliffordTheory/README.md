# Clifford Theory

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory.CliffordTheory</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,339 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 1 instance, 48 theorem, 2 lemma.

## Reading path

One exit from this directory is [StableSubspace](StableSubspace.lean), imported by [GaloisRepresentations/RankOne/Determinant](../../GaloisRepresentations/RankOne/Determinant.lean). Follow that import in reverse to see the surrounding argument.

[CliffordTheory/StableSubspace](StableSubspace.lean) → [RankOne/Determinant](../../GaloisRepresentations/RankOne/Determinant.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nilpotentNoncentralAbelianNormal_comm_aux`

In this directory, [CliffordTheory.NilpotentAbelianNormal](NilpotentAbelianNormal.lean#L10) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace G ]$

- $( S : \mathsf{Set} \thinspace G )$

- $( \mathsf{hS} : \forall a \in S , \forall b \in S , a \cdot b = b \cdot a )$

The conclusion is

$$
\forall a \in \mathsf{Subgroup} . \mathsf{closure} \thinspace S , \forall b \in \mathsf{Subgroup} . \mathsf{closure} \thinspace S , a \cdot b = b \cdot a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma nilpotentNoncentralAbelianNormal_comm_aux
    {G : Type}
    [Group G]
    (S : Set G)
    (hS : ∀ a ∈ S, ∀ b ∈ S, a * b = b * a) :
    ∀ a ∈ Subgroup.closure S, ∀ b ∈ Subgroup.closure S, a * b = b * a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["NilpotentAbelianNormal"]
    m2["FromBrauerClifford"]
    m3["CliffordTheorem"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[CliffordTheory.Statements](Statements.lean) · [CliffordTheory.NilpotentAbelianNormal](NilpotentAbelianNormal.lean) · [GreenLifting.FromBrauerClifford](../GreenLifting/FromBrauerClifford.lean) · [CliffordTheory.CliffordTheorem](CliffordTheorem.lean) · [GreenLifting.Main](../GreenLifting/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonEigenvector.lean](CommonEigenvector.lean) | — | [<code>exists_common_eigenvector_of_commutative</code>](CommonEigenvector.lean#L9) | <code>Mathlib</code> |
| [MatrixRepresentation.lean](MatrixRepresentation.lean) | — | [<code>exists_matrix_rep_charpoly_eq</code>](MatrixRepresentation.lean#L43) | <code>Mathlib</code> |
| [CyclicExtension.lean](CyclicExtension.lean) | — | [<code>exists_intertwiner_stable_sup_zpowers</code>](CyclicExtension.lean#L40) | [Monodromy/TensorFactorization](../../GaloisRepresentations/Monodromy/TensorFactorization.lean) |
| [IrreducibleSubrepresentation.lean](IrreducibleSubrepresentation.lean) | — | [<code>exists_irreducible_intertwiner</code>](IrreducibleSubrepresentation.lean#L37) | [TraceDivisibility/Semisimplification](../TraceDivisibility/Semisimplification.lean) |
| [Statements.lean](Statements.lean) | [<code>IsRepInvariantSubspace</code>](Statements.lean#L10) | [<code>nilpotentCoprimeRepCases_of_imprimitivity</code>](Statements.lean#L58) | [GreenLifting/Statements](../GreenLifting/Statements.lean) |
| [AbelianCase.lean](AbelianCase.lean) | — | [<code>commGroupInvariantLine_holds</code>](AbelianCase.lean#L10) | [Statements](Statements.lean) |
| [ImprimitivityStatement.lean](ImprimitivityStatement.lean) | [<code>ImprimitiveEigenvalueSumInducedCoprime</code>](ImprimitivityStatement.lean#L10) | [<code>nilpotentCoprimeRepCases_of_imprimitivity_coprime</code>](ImprimitivityStatement.lean#L18) | [Statements](Statements.lean) |
| [JointEigenspaces.lean](JointEigenspaces.lean) | [<code>JointEigenspace</code>](JointEigenspaces.lean#L29) | [<code>img_E</code>](JointEigenspaces.lean#L38) | [Statements](Statements.lean) |
| [NilpotentAbelianNormal.lean](NilpotentAbelianNormal.lean) | — | [<code>nilpotentNoncentralAbelianNormal_holds</code>](NilpotentAbelianNormal.lean#L50) | [Statements](Statements.lean) |
| [ReducibleCase.lean](ReducibleCase.lean) | — | [<code>invariantSubspaceSplitsEigenvalueSum_holds</code>](ReducibleCase.lean#L11) | [Statements](Statements.lean) |
| [CliffordTheorem.lean](CliffordTheorem.lean) | — | [<code>cliffordImprimitivitySystem_holds</code>](CliffordTheorem.lean#L12) | [JointEigenspaces](JointEigenspaces.lean) |
| [Main.lean](Main.lean) | — | [<code>clifford_holds</code>](Main.lean#L8) | [IrreducibleSubrepresentation](IrreducibleSubrepresentation.lean) |
| [GeometricLimit.lean](GeometricLimit.lean) | [<code>ConstantsFixingSubgroup₃</code>](GeometricLimit.lean#L9) | [<code>cen</code>](GeometricLimit.lean#L94) | [CharacterIndependence/TwistedCombinations](../../GaloisRepresentations/CharacterIndependence/TwistedCombinations.lean) |
| [ClosureAutomorphism.lean](ClosureAutomorphism.lean) | [<code>mkG</code>](ClosureAutomorphism.lean#L35) | [<code>nice'</code>](ClosureAutomorphism.lean#L53) | [GeometricLimit](GeometricLimit.lean) |
| [ConstantBaseChange.lean](ConstantBaseChange.lean) | — | [<code>bc</code>](ConstantBaseChange.lean#L13) | [ClosureAutomorphism](ClosureAutomorphism.lean) |
| [StableSubspace.lean](StableSubspace.lean) | [<code>sub</code>](StableSubspace.lean#L19) | [<code>fd_of</code>](StableSubspace.lean#L56) | [ConstantBaseChange](ConstantBaseChange.lean) |
| [LisseSystems.lean](LisseSystems.lean) | — | [<code>clifford_of_rank_one_of_restriction</code>](LisseSystems.lean#L6) | [StableSubspace](StableSubspace.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 7 | [CharacterIndependence/TwistedCombinations](../../GaloisRepresentations/CharacterIndependence/TwistedCombinations.lean) → [CliffordTheory/GeometricLimit](GeometricLimit.lean) |
| GreenLifting | 1 | [GreenLifting/Statements](../GreenLifting/Statements.lean) → [CliffordTheory/Statements](Statements.lean) |
| PadicGroups | 1 | [CentralElement/Main](../../PadicGroups/CentralElement/Main.lean) → [CliffordTheory/GeometricLimit](GeometricLimit.lean) |
| TraceDivisibility | 1 | [TraceDivisibility/Semisimplification](../TraceDivisibility/Semisimplification.lean) → [CliffordTheory/IrreducibleSubrepresentation](IrreducibleSubrepresentation.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GreenLifting | 5 | [CliffordTheory/CliffordTheorem](CliffordTheorem.lean) → [GreenLifting/Main](../GreenLifting/Main.lean) |
| EtaleCohomology | 4 | [CliffordTheory/ClosureAutomorphism](ClosureAutomorphism.lean) → [Pushforward/GaloisSurjectivity](../../EtaleCohomology/Pushforward/GaloisSurjectivity.lean) |
| Assembly | 3 | [CliffordTheory/LisseSystems](LisseSystems.lean) → [UnramifiedCorrespondence/HigherDimensional](../../Assembly/UnramifiedCorrespondence/HigherDimensional.lean) |
| GaloisRepresentations | 3 | [CliffordTheory/GeometricLimit](GeometricLimit.lean) → [RankOne/Determinant](../../GaloisRepresentations/RankOne/Determinant.lean) |
| Imprimitivity | 2 | [CliffordTheory/ImprimitivityStatement](ImprimitivityStatement.lean) → [Imprimitivity/Main](../Imprimitivity/Main.lean) |
