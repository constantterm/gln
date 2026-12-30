# Class Nonvanishing

[Project guide](../../../../README.md) · [Up to SurfaceQuotient](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SurfaceQuotient.ClassNonvanishing</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 797 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 2 instance, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SurfaceQuotient/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ClassNonvanishing/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `continuousHomOn_apply_one`

In this directory, [ClassNonvanishing.TrivialAction](TrivialAction.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U : \mathsf{Subgroup} \thinspace G \rbrace$

- $\lbrace \eta : G \to M \rbrace$

- $( h : \mathbf{N1} \thinspace U \thinspace \eta )$

Here $\mathbf{N1}$ denotes `IsContinuousHomOn`.

The conclusion is

$$
\eta \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem continuousHomOn_apply_one
    {U : Subgroup G}
    {η : G → M}
    (h : IsContinuousHomOn U η) :
    η 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Congruence"]
    m1["TrivialAction"]
    m2["IndexPrimeStep"]
    m3["Corestriction"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ClassNonvanishing.Congruence](Congruence.lean) · [ClassNonvanishing.TrivialAction](TrivialAction.lean) · [ClassNonvanishing.IndexPrimeStep](IndexPrimeStep.lean) · [ClassNonvanishing.Corestriction](Corestriction.lean) · [ClassNonvanishing.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DifferenceEquation.lean](DifferenceEquation.lean) | [<code>cl_nz</code>](DifferenceEquation.lean#L7) | [<code>fiberSum_differenceSolution_translate</code>](DifferenceEquation.lean#L109) | <code>Mathlib</code> |
| [Congruence.lean](Congruence.lean) | — | [<code>cl_one_congr</code>](Congruence.lean#L27) | [SurfaceQuotient/DegreeTwoStatements](../DegreeTwoStatements.lean) |
| [CrossedDecompositionKey.lean](CrossedDecompositionKey.lean) | — | [<code>cl_key</code>](CrossedDecompositionKey.lean#L9) | [DifferenceEquation](DifferenceEquation.lean) |
| [CrossedHomLift.lean](CrossedHomLift.lean) | [<code>cl_sh</code>](CrossedHomLift.lean#L9) | [<code>cl_lift</code>](CrossedHomLift.lean#L52) | [DifferenceEquation](DifferenceEquation.lean) |
| [Corestriction.lean](Corestriction.lean) | [<code>cl_o</code>](Corestriction.lean#L15) | [<code>cl_fin</code>](Corestriction.lean#L139) | [Congruence](Congruence.lean) |
| [TrivialAction.lean](TrivialAction.lean) | — | [<code>cl_dim</code>](TrivialAction.lean#L90) | [Congruence](Congruence.lean) |
| [IndexPrimeStep.lean](IndexPrimeStep.lean) | — | [<code>cl_step</code>](IndexPrimeStep.lean#L12) | [TrivialAction](TrivialAction.lean) |
| [Main.lean](Main.lean) | — | [<code>cl_cl</code>](Main.lean#L37) | [IndexPrimeStep](IndexPrimeStep.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DegreeTwoStatements.lean | 3 | [SurfaceQuotient/DegreeTwoStatements](../DegreeTwoStatements.lean) → [ClassNonvanishing/CrossedDecompositionKey](CrossedDecompositionKey.lean) |
| OneRelator | 1 | [OneRelator/CorestrictionInvariance](../OneRelator/CorestrictionInvariance.lean) → [ClassNonvanishing/Main](Main.lean) |
| OpenSubgroups | 1 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [ClassNonvanishing/IndexPrimeStep](IndexPrimeStep.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [ClassNonvanishing/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) |
