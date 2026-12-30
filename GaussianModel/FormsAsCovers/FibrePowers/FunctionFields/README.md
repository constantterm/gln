# Function Fields

[Project guide](../../../../README.md) · [Up to FibrePowers](../README.md)

<code>GaussianModel.FormsAsCovers.FibrePowers.FunctionFields</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 633 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 inductive, 47 theorem.

## Reading path

One exit from this directory is [Group](Group.lean), imported by [Model/CoverTower/FiniteDimension](../../MainTheorem/Model/CoverTower/FiniteDimension.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFields/Group](Group.lean) → [CoverTower/FiniteDimension](../../MainTheorem/Model/CoverTower/FiniteDimension.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_far_le`

In this directory, [FunctionFields.Group](Group.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathsf{URep} \thinspace Z )$

The conclusion is

$$
\exists B \ge 1 , \forall z , \mathsf{far} \thinspace \sigma \thinspace z \le B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_far_le
    (σ : URep Z) :
    ∃ B ≥ 1, ∀ z, far σ z ≤ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Group"]
    m2["RepresentationProfiles"]
    m3["FiniteDimension"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Profiles.Main](../../../LanglandsGroup/Profiles/Main.lean) · [FunctionFields.Group](Group.lean) · [FunctionFields.RepresentationProfiles](RepresentationProfiles.lean) · [CoverTower.FiniteDimension](../../MainTheorem/Model/CoverTower/FiniteDimension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Group.lean](Group.lean) | [<code>FiniteDim</code>](Group.lean#L12) | [<code>exists_separating</code>](Group.lean#L147) | [Profiles/Main](../../../LanglandsGroup/Profiles/Main.lean) |
| [RepresentationProfiles.lean](RepresentationProfiles.lean) | [<code>IsLetter</code>](RepresentationProfiles.lean#L11) | [<code>exists_letters</code>](RepresentationProfiles.lean#L20) | [Group](Group.lean) |
| [StabilisingOperators.lean](StabilisingOperators.lean) | [<code>Generated</code>](StabilisingOperators.lean#L16) | [<code>Generates.eventually_le</code>](StabilisingOperators.lean#L102) | [Cover/GradedFamilies](../../../AllRanks/Variety/Cover/GradedFamilies.lean) |
| [Countable.lean](Countable.lean) | [<code>HasGenerators</code>](Countable.lean#L33) | [<code>hasGenerators_sq</code>](Countable.lean#L110) | [StabilisingOperators](StabilisingOperators.lean) |
| [Bounded.lean](Bounded.lean) | — | [<code>Generates.bounded</code>](Bounded.lean#L24) | [StabilisingOperators](StabilisingOperators.lean) |
| [Ratio.lean](Ratio.lean) | — | [<code>Generates.ratio</code>](Ratio.lean#L72) | [StabilisingOperators](StabilisingOperators.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 5 | [Descent/GenericLine](../../../AllRanks/Descent/GenericLine.lean) → [FunctionFields/Countable](Countable.lean) |
| Main.lean | 2 | [FibrePowers/Main](../Main.lean) → [FunctionFields/Ratio](Ratio.lean) |
| Comparison | 1 | [Comparison/Negligible](../Comparison/Negligible.lean) → [FunctionFields/Bounded](Bounded.lean) |
| Cover | 1 | [Cover/Square](../Cover/Square.lean) → [FunctionFields/Countable](Countable.lean) |
| Defs.lean | 1 | [FibrePowers/Defs](../Defs.lean) → [FunctionFields/Countable](Countable.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 6 | [FunctionFields/Group](Group.lean) → [CoverTower/FiniteDimension](../../MainTheorem/Model/CoverTower/FiniteDimension.lean) |
| Points | 3 | [FunctionFields/Bounded](Bounded.lean) → [Points/Fibration](../Points/Fibration.lean) |
| ShtukaSquare | 3 | [FunctionFields/Countable](Countable.lean) → [Towers/SquareProperties](../../ShtukaSquare/Towers/SquareProperties.lean) |
| Cover | 1 | [FunctionFields/RepresentationProfiles](RepresentationProfiles.lean) → [Cover/Kernels](../Cover/Kernels.lean) |
