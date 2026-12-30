# Sign

[Project guide](../../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.ZetaOperator.Sign</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 54 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Twist](Twist.lean), imported by [LinearMethod/Families/OneForm](../../Families/OneForm.lean). Follow that import in reverse to see the surrounding argument.

[Sign/Twist](Twist.lean) → [Families/OneForm](../../Families/OneForm.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `isBasic_twist`

In this directory, [Sign.Twist](Twist.lean#L27) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{IsBasic} \thinspace B \thinspace W \thinspace ( \mathsf{twist} \thinspace B \thinspace \pi \thinspace \nu )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isBasic_twist :
    IsBasic B W (twist B π ν)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AutomorphicTwists"]
    m1["Sign.Twist"]
    m2["TameLocalExistence"]
    m3["SingleForm.Twist"]
    m4["OneForm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Families.AutomorphicTwists](../../Families/AutomorphicTwists.lean) · [Sign.Twist](Twist.lean) · [Families.TameLocalExistence](../../Families/TameLocalExistence.lean) · [SingleForm.Twist](../../../../LinearMethod/ZetaOperator/SingleForm/Twist.lean) · [Families.OneForm](../../Families/OneForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Twist.lean](Twist.lean) | — | [<code>ae_twist</code>](Twist.lean#L41) | [SingleForm/Twist](../../../../LinearMethod/ZetaOperator/SingleForm/Twist.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [Families/AutomorphicTwists](../../Families/AutomorphicTwists.lean) → [Sign/Twist](Twist.lean) |
| LinearMethod | 1 | [SingleForm/Twist](../../../../LinearMethod/ZetaOperator/SingleForm/Twist.lean) → [Sign/Twist](Twist.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [Sign/Twist](Twist.lean) → [Families/OneForm](../../Families/OneForm.lean) |
