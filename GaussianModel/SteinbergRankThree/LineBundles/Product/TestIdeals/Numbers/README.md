# Numbers

[Project guide](../../../../../../README.md) · [Up to TestIdeals](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Product.TestIdeals.Numbers</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 173 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 12 theorem.

## Reading path

One exit from this directory is [Positivity](Positivity.lean), imported by [Product/TestIdeals/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Numbers/Positivity](Positivity.lean) → [TestIdeals/Main](../Main.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `number_empty`

In this directory, [Numbers.TestNumbers](TestNumbers.lean#L19) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
D . \mathsf{number} \thinspace f \thinspace \tau \thinspace \varnothing = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem number_empty :
    D.number f τ ∅ = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WideSheafNumbers"]
    m1["TestNumbers"]
    m2["TwistedModule"]
    m3["Defs"]
    m4["Positivity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Numbers.WideSheafNumbers](WideSheafNumbers.lean) · [Numbers.TestNumbers](TestNumbers.lean) · [TestIdeals.TwistedModule](../TwistedModule.lean) · [Subspaces.Defs](../Subspaces/Defs.lean) · [Numbers.Positivity](Positivity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WideSheafNumbers.lean](WideSheafNumbers.lean) | [<code>part</code>](WideSheafNumbers.lean#L11) | [<code>number_mul</code>](WideSheafNumbers.lean#L45) | [Product/Multiplicativity](../../Multiplicativity.lean) |
| [TestNumbers.lean](TestNumbers.lean) | [<code>number</code>](TestNumbers.lean#L16) | [<code>number_union</code>](TestNumbers.lean#L50) | [WideSheafNumbers](WideSheafNumbers.lean) |
| [Positivity.lean](Positivity.lean) | — | [<code>Grove.number_bare_pos</code>](Positivity.lean#L23) | [TestNumbers](TestNumbers.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multiplicativity.lean | 1 | [Product/Multiplicativity](../../Multiplicativity.lean) → [Numbers/WideSheafNumbers](WideSheafNumbers.lean) |
| Signs | 1 | [Signs/Positivity](../../Signs/Positivity.lean) → [Numbers/Positivity](Positivity.lean) |
| Subspaces | 1 | [Subspaces/Defs](../Subspaces/Defs.lean) → [Numbers/TestNumbers](TestNumbers.lean) |
| TwistedModule.lean | 1 | [TestIdeals/TwistedModule](../TwistedModule.lean) → [Numbers/TestNumbers](TestNumbers.lean) |
| WideSheaves.lean | 1 | [TestIdeals/WideSheaves](../WideSheaves.lean) → [Numbers/WideSheafNumbers](WideSheafNumbers.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Numbers/Positivity](Positivity.lean) → [TestIdeals/Main](../Main.lean) |
| Picard | 1 | [Numbers/WideSheafNumbers](WideSheafNumbers.lean) → [Invariants/RankDifferences](../../../../Picard/WildClass/Trees/Invariants/RankDifferences.lean) |
