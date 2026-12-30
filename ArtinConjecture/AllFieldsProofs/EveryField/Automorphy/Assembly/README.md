# Assembly

[Project guide](../../../../../README.md) · [Up to Automorphy](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.Automorphy.Assembly</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 617 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 31 def, 8 abbrev, 2 instance, 30 theorem.

## Reading path

One exit from this directory is [ConstantLift](ConstantLift.lean), imported by [EveryField/Automorphy/AutomorphicPoints](../../../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/ConstantLift](ConstantLift.lean) → [Automorphy/AutomorphicPoints](../../../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ultralimitHom₂_apply`

In this directory, [Assembly.ConstantLift](ConstantLift.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( a : \mathbb{N} \to \mathsf{IntegerSubring}_{2} \thinspace E )
$$

The conclusion is

$$
\mathsf{ultralimitHom}_{2} \thinspace a = \mathsf{ulim} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ultralimitHom₂_apply
    (a : ℕ → IntegerSubring₂ E) :
    ultralimitHom₂ a = ulim a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["ConstantLift"]
    m2["SupportsClosed"]
    m3["DomainFamilies"]
    m4["AutomorphicPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Assembly.Statements](Statements.lean) · [Assembly.ConstantLift](ConstantLift.lean) · [Block.SupportsClosed](../../../../AllFields/EveryField/Analysis/Block/SupportsClosed.lean) · [Automorphy.DomainFamilies](../../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) · [Automorphy.AutomorphicPoints](../../../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>Absent</code>](Statements.lean#L14) | — | [Block/SupportsClosed](../../../../AllFields/EveryField/Analysis/Block/SupportsClosed.lean) |
| [ConstantLift.lean](ConstantLift.lean) | [<code>ulim</code>](ConstantLift.lean#L49) | [<code>frameLift_holds</code>](ConstantLift.lean#L188) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>assemble</code>](Main.lean#L10) | [Statements](Statements.lean) |
| [PatchedOccurrence.lean](PatchedOccurrence.lean) | — | [<code>occurringLiftIsPresent_holds</code>](PatchedOccurrence.lean#L42) | [Statements](Statements.lean) |
| [DevissageToCohomology.lean](DevissageToCohomology.lean) | [<code>Gd</code>](DevissageToCohomology.lean#L50) | [<code>_root_.ArtinAllFieldsProofs.EfAuto.br.Step34J_holds</code>](DevissageToCohomology.lean#L81) | [Devissage/CohomologyStatement](../Devissage/CohomologyStatement.lean) |
| [PatchedAbsence.lean](PatchedAbsence.lean) | — | [<code>Step12J_holds</code>](PatchedAbsence.lean#L11) | [LatticeReduction/Defs](../LatticeReduction/Defs.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 8 | [Block/SupportsClosed](../../../../AllFields/EveryField/Analysis/Block/SupportsClosed.lean) → [Assembly/ConstantLift](ConstantLift.lean) |
| GaloisFields | 2 | [AutomorphicForms/Defs](../../../../GaloisFields/Statements/AutomorphicForms/Defs.lean) → [Assembly/Statements](Statements.lean) |
| Devissage | 1 | [Devissage/CohomologyStatement](../Devissage/CohomologyStatement.lean) → [Assembly/DevissageToCohomology](DevissageToCohomology.lean) |
| LatticeReduction | 1 | [LatticeReduction/Defs](../LatticeReduction/Defs.lean) → [Assembly/PatchedAbsence](PatchedAbsence.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticHypotheses | 3 | [Assembly/Statements](Statements.lean) → [ArithmeticHypotheses/TotallyComplex](../ArithmeticHypotheses/TotallyComplex.lean) |
| Assembly | 3 | [Assembly/DevissageToCohomology](DevissageToCohomology.lean) → [Automorphy/Main](../../../Assembly/Automorphy/Main.lean) |
| LatticeReduction | 3 | [Assembly/Statements](Statements.lean) → [LatticeReduction/Defs](../LatticeReduction/Defs.lean) |
| AllFields | 2 | [Assembly/ConstantLift](ConstantLift.lean) → [Automorphy/AutomorphicPoints](../../../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean) |
| CohomologyComparison | 1 | [Assembly/Statements](Statements.lean) → [CohomologyComparison/Statements](../CohomologyComparison/Statements.lean) |
