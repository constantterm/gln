# Base Point Periods

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.BasePointPeriods</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 579 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[BasePointPeriods/Main](Main.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_H0`

In this directory, [BasePointPeriods.Characters](Characters.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{Const} \thinspace p )$

- $\lbrace \delta : \Gamma \thinspace p \rbrace$

The conclusion is

$$
\delta \in \mathsf{H0} \thinspace p \leftrightarrow \delta \thinspace ( C . B . j \thinspace C . B . \mathsf{root} ) = C . B . j \thinspace C . B . \mathsf{root}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_H0
    (C : Const p)
    {δ : Γ p} :
    δ ∈ H0 p ↔ δ (C.B.j C.B.root) = C.B.j C.B.root
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Characters"]
    m2["SquareRootField"]
    m3["CoefficientDescent"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BasePointPeriods.Defs](Defs.lean) · [BasePointPeriods.Characters](Characters.lean) · [UnramifiedQuadraticCharacters.SquareRootField](../UnramifiedQuadraticCharacters/SquareRootField.lean) · [PeriodModules.CoefficientDescent](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/PeriodModules/CoefficientDescent.lean) · [BasePointPeriods.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Descent.lean](Descent.lean) | [<code>deRhamBasisSum</code>](Descent.lean#L42) | [<code>has_desc</code>](Descent.lean#L115) | [SemistableBase/Main](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/SemistableBase/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>kk</code>](Defs.lean#L10) | — | [Families/Statements](../../DeformationComponents/Families/Statements.lean) |
| [Characters.lean](Characters.lean) | — | [<code>exists_pow_eq_rootPsi_chrB_psi</code>](Characters.lean#L101) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>etaQ</code>](Main.lean#L123) | [<code>main</code>](Main.lean#L184) | [Characters](Characters.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 6 | [WeightChange/FramedBlocks](../../../../Reciprocity/RegularWeight/Families/WeightChange/FramedBlocks.lean) → [BasePointPeriods/Descent](Descent.lean) |
| DeformationComponents | 1 | [Families/Statements](../../DeformationComponents/Families/Statements.lean) → [BasePointPeriods/Defs](Defs.lean) |
| UnramifiedQuadraticCharacters | 1 | [UnramifiedQuadraticCharacters/SquareRootField](../UnramifiedQuadraticCharacters/SquareRootField.lean) → [BasePointPeriods/Characters](Characters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [BasePointPeriods/Main](Main.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) |
