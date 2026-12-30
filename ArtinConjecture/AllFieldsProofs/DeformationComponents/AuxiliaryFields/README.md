# Auxiliary Fields

[Project guide](../../../../README.md) · [Up to DeformationComponents](../README.md)

<code>ArtinConjecture.AllFieldsProofs.DeformationComponents.AuxiliaryFields</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 791 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 def, 30 theorem.

## Reading path

One exit from this directory is [TameExtension](TameExtension.lean), imported by [CrystallineLifting/OrdinaryPath/ComponentContainment](../../CrystallineLifting/OrdinaryPath/ComponentContainment.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryFields/TameExtension](TameExtension.lean) → [OrdinaryPath/ComponentContainment](../../CrystallineLifting/OrdinaryPath/ComponentContainment.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_entries_mem`

In this directory, [AuxiliaryFields.LatticeConjugation](LatticeConjugation.lean#L389) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathbf{N1} \thinspace \mathbb{Q} \mathbf{N2} [ p ] \thinspace ( \mathsf{PadicAlgCl} \thinspace p ) )$

- $( X : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace ( \mathsf{PadicAlgCl} \thinspace p ) )$

- $( h : \forall i \thinspace j , X . \mathsf{val} \thinspace i \thinspace j \in K )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
\forall i \thinspace j , ( X^{-1} ) . \mathsf{val} \thinspace i \thinspace j \in K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_entries_mem
    (K : IntermediateField ℚ_[p] (PadicAlgCl p))
    (X : GL (Fin N) (PadicAlgCl p))
    (h : ∀ i j, X.val i j ∈ K) :
    ∀ i j, (X⁻¹).val i j ∈ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitriangularFlag"]
    m1["LatticeConjugation"]
    m2["DomainFamilies"]
    m3["Potential<br/>DiagonalisabilityDefs"]
    m4["Conjugation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AuxiliaryFields.UnitriangularFlag](UnitriangularFlag.lean) · [AuxiliaryFields.LatticeConjugation](LatticeConjugation.lean) · [Automorphy.DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) · [Automorphy.PotentialDiagonalisabilityDefs](../../../AllFields/EveryField/Automorphy/PotentialDiagonalisabilityDefs.lean) · [TamePoints.Conjugation](../TamePoints/Conjugation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitriangularFlag.lean](UnitriangularFlag.lean) | — | [<code>exists_unitri</code>](UnitriangularFlag.lean#L106) | <code>Mathlib</code> |
| [LatticeConjugation.lean](LatticeConjugation.lean) | [<code>lat</code>](LatticeConjugation.lean#L87) | [<code>conj_small2</code>](LatticeConjugation.lean#L415) | [UnitriangularFlag](UnitriangularFlag.lean) |
| [TameExtension.lean](TameExtension.lean) | [<code>ST.plainTowerTrivializesBoundedOrder</code>](TameExtension.lean#L10) | — | [Statements/ComponentExistence](../Statements/ComponentExistence.lean) |
| [FrobeniusOccurrence.lean](FrobeniusOccurrence.lean) | [<code>Lemma3P</code>](FrobeniusOccurrence.lean#L16) | [<code>plainFieldFrobeniusFamily_of_reduction_tame_component</code>](FrobeniusOccurrence.lean#L85) | [ConjugateRestriction/Main](../../CrystallineLifting/ConjugateRestriction/Main.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallineLifting | 5 | [ConjugateRestriction/Main](../../CrystallineLifting/ConjugateRestriction/Main.lean) → [AuxiliaryFields/FrobeniusOccurrence](FrobeniusOccurrence.lean) |
| AllFields | 3 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [AuxiliaryFields/LatticeConjugation](LatticeConjugation.lean) |
| Statements | 2 | [Statements/ComponentExistence](../Statements/ComponentExistence.lean) → [AuxiliaryFields/TameExtension](TameExtension.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TamePoints | 8 | [AuxiliaryFields/LatticeConjugation](LatticeConjugation.lean) → [TamePoints/Conjugation](../TamePoints/Conjugation.lean) |
| CrystallineLifting | 2 | [AuxiliaryFields/TameExtension](TameExtension.lean) → [OrdinaryPath/ComponentContainment](../../CrystallineLifting/OrdinaryPath/ComponentContainment.lean) |
| Statements | 1 | [AuxiliaryFields/TameExtension](TameExtension.lean) → [Statements/ComponentDimension](../Statements/ComponentDimension.lean) |
