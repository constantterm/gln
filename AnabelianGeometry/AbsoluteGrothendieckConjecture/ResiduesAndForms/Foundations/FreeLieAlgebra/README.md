# Free Lie Algebra

[Project guide](../../../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ResiduesAndForms.Foundations.FreeLieAlgebra</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 934 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 20 def, 2 inductive, 2 abbrev, 72 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [ResiduesAndForms/Foundations/Statements](../Statements.lean). Follow that import in reverse to see the surrounding argument.

[FreeLieAlgebra/Statement](Statement.lean) → [Foundations/Statements](../Statements.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `wordCoeff_neg`

In this directory, [FreeLieAlgebra.Example](Example.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} \thinspace K \thinspace m \thinspace g )$

- $( v : \mathsf{List} \thinspace ( \mathsf{Gen} \thinspace m \thinspace g ) )$

Here $\mathbf{N1}$ denotes `FreeAlgebraOnGenerators`.

The conclusion is

$$
\mathsf{coeff} \thinspace ( - x ) \thinspace v = - \mathsf{coeff} \thinspace x \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wordCoeff_neg
    (x : FreeAlgebraOnGenerators K m g)
    (v : List (Gen m g)) :
    coeff (-x) v = -coeff x v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Example"]
    m2["Statements"]
    m3["RootCongruence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FreeLieAlgebra.Statement](Statement.lean) · [FreeLieAlgebra.Example](Example.lean) · [Foundations.Statements](../Statements.lean) · [FixedFieldTower.RootCongruence](../../../HodgeTateWeights/FixedFieldTower/RootCongruence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Gen</code>](Statement.lean#L5) | — | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>LowZero</code>](Basic.lean#L80) | [<code>sum_mono</code>](Basic.lean#L178) | [Statement](Statement.lean) |
| [Example.lean](Example.lean) | [<code>hasNoWordsBelowLength</code>](Example.lean#L71) | [<code>freeLieDerivationCoreExample_holds</code>](Example.lean#L272) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>freeLieDerivationCore_holds</code>](Main.lean#L68) | [Basic](Basic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements.lean | 3 | [FreeLieAlgebra/Example](Example.lean) → [Foundations/Statements](../Statements.lean) |
