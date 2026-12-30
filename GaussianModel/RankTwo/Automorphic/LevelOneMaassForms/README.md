# Level One Maass Forms

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.RankTwo.Automorphic.LevelOneMaassForms</code>

**Scope.** 5 local files, 16 Lean files including subdirectories, 1,848 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 40 def, 4 structure, 1 class, 5 abbrev, 23 instance, 270 theorem.

## Reading path

One exit from this directory is [PlaneLattices/OddEigenform](PlaneLattices/OddEigenform.lean), imported by [CuspForms/Classical/ClassicalAdelicCorrespondence](../../../FiniteCovers/CuspForms/Classical/ClassicalAdelicCorrespondence.lean). Follow that import in reverse to see the surrounding argument.

[PlaneLattices/OddEigenform](PlaneLattices/OddEigenform.lean) → [Classical/ClassicalAdelicCorrespondence](../../../FiniteCovers/CuspForms/Classical/ClassicalAdelicCorrespondence.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_roots`

In this directory, [LevelOneMaassForms.Main](Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathbb{C} )$

The conclusion is

$$
\exists \alpha \thinspace \beta , \alpha + \beta = t \land \alpha \cdot \beta = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_roots
    (t : ℂ) :
    ∃ α β, α + β = t ∧ α * β = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OddEigenform"]
    m1["LevelOneMaassForms.Main"]
    m2["HeckeOperator"]
    m3["LSeries.Main"]
    m4["RankTwo.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PlaneLattices.OddEigenform](PlaneLattices/OddEigenform.lean) · [LevelOneMaassForms.Main](Main.lean) · [LevelOneMaassForms.HeckeOperator](HeckeOperator.lean) · [LSeries.Main](../../../MaassForms/Automorphic/LSeries/Main.lean) · [RankTwo.Main](../../Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [PlaneLattices](PlaneLattices/README.md) | 11 | [<code>_root_.Automorphic.Plain.eigenformExists</code>](PlaneLattices/OddEigenform.lean#L59) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassNumberOne.lean](ClassNumberOne.lean) | [<code>real</code>](ClassNumberOne.lean#L10) | [<code>exists_upper</code>](ClassNumberOne.lean#L124) | [Ideles/Adeles](../../../Foundations/Ideles/Adeles.lean) |
| [HaarMeasure.lean](HaarMeasure.lean) | [<code>Solenoid</code>](HaarMeasure.lean#L10) | [<code>integrable_out</code>](HaarMeasure.lean#L33) | [Ideles/Adeles](../../../Foundations/Ideles/Adeles.lean) |
| [AdelicLift.lean](AdelicLift.lean) | [<code>point</code>](AdelicLift.lean#L12) | [<code>lift_cuspidal</code>](AdelicLift.lean#L102) | [HaarMeasure](HaarMeasure.lean) |
| [HeckeOperator.lean](HeckeOperator.lean) | [<code>row</code>](HeckeOperator.lean#L14) | [<code>lift_hecke</code>](HeckeOperator.lean#L138) | [AdelicLift](AdelicLift.lean) |
| [Main.lean](Main.lean) | — | [<code>classical_claims</code>](Main.lean#L46) | [HeckeOperator](HeckeOperator.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 8 | [Adelic/HilbertSchmidt](../../../MaassForms/Adelic/HilbertSchmidt.lean) → [PlaneLattices/CompactOperator](PlaneLattices/CompactOperator.lean) |
| Foundations | 2 | [Ideles/Adeles](../../../Foundations/Ideles/Adeles.lean) → [LevelOneMaassForms/ClassNumberOne](ClassNumberOne.lean) |
| Statement.lean | 2 | [RankTwo/Statement](../../Statement.lean) → [LevelOneMaassForms/ClassNumberOne](ClassNumberOne.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 4 | [PlaneLattices/OddEigenform](PlaneLattices/OddEigenform.lean) → [Classical/ClassicalAdelicCorrespondence](../../../FiniteCovers/CuspForms/Classical/ClassicalAdelicCorrespondence.lean) |
| Main.lean | 1 | [LevelOneMaassForms/Main](Main.lean) → [RankTwo/Main](../../Main.lean) |
