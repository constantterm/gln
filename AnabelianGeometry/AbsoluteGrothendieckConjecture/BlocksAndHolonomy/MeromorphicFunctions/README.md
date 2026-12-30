# Meromorphic Functions

[Project guide](../../../../README.md) · [Up to BlocksAndHolonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BlocksAndHolonomy.MeromorphicFunctions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 631 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/BlocksAndHolonomy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MeromorphicFunctions/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_add_of_lin`

In this directory, [MeromorphicFunctions.Field](Field.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hl} : \mathsf{Lin} \thinspace \mathsf{io} \thinspace \beta \thinspace r )$

The conclusion is

$$
\forall i \thinspace a \thinspace b , \beta \thinspace i \thinspace ( a + b ) = \beta \thinspace i \thinspace a + \beta \thinspace i \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_add_of_lin
    (hl : Lin io β r) :
    ∀ i a b, β i (a + b) = β i a + β i b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Exponentials"]
    m1["Field"]
    m2["Meromorphic<br/>Functions.Main"]
    m3["BlocksAndHolonomy.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[MeromorphicFunctions.Exponentials](Exponentials.lean) · [MeromorphicFunctions.Field](Field.lean) · [MeromorphicFunctions.Main](Main.lean) · [BlocksAndHolonomy.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>restrictionRingHom₂</code>](Basic.lean#L24) | [<code>HLe_res</code>](Basic.lean#L89) | [ThickLeafFunctions/Components](../../SenOperatorWeights/ThickLeafFunctions/Components.lean) |
| [LaurentSeries.lean](LaurentSeries.lean) | [<code>secondVariableSeries</code>](LaurentSeries.lean#L14) | [<code>exists_eq_monomial_of_eigenvector</code>](LaurentSeries.lean#L111) | [Basic](Basic.lean) |
| [Exponentials.lean](Exponentials.lean) | — | [<code>laurent_solution_eq_exp_mul_monomial</code>](Exponentials.lean#L81) | [LaurentSeries](LaurentSeries.lean) |
| [Field.lean](Field.lean) | [<code>twistMap₂</code>](Field.lean#L22) | [<code>exists_laurentEmbedding_eq_of_meromorphic</code>](Field.lean#L145) | [Exponentials](Exponentials.lean) |
| [Main.lean](Main.lean) | [<code>meromorphicConstant</code>](Main.lean#L15) | [<code>residueFieldExists_of_prime</code>](Main.lean#L113) | [Field](Field.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 4 | [EulerOperator/LeafRestrictionValues](../../SenOperatorWeights/EulerOperator/LeafRestrictionValues.lean) → [MeromorphicFunctions/Main](Main.lean) |
| BlockDefs.lean | 1 | [BlocksAndHolonomy/BlockDefs](../BlockDefs.lean) → [MeromorphicFunctions/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [MeromorphicFunctions/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) |
