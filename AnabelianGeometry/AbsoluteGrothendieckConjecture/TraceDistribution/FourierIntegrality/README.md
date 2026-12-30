# Fourier Integrality

[Project guide](../../../../README.md) · [Up to TraceDistribution](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TraceDistribution.FourierIntegrality</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 307 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TraceDistribution/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FourierIntegrality/Main](Main.lean) → [TraceDistribution/Assembly](../Assembly.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isConjugationEndomorphism_one_of_mem`

In this directory, [FourierIntegrality.Main](Main.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathsf{Subgroup} \thinspace F )$

- $( n : F )$

- $( \mathsf{hn} : n \in N )$

Here $\mathbf{N1}$ denotes `IsConjugationEndomorphism`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace N \thinspace n \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isConjugationEndomorphism_one_of_mem
    (N : Subgroup F)
    (n : F)
    (hn : n ∈ N) :
    IsConjugationEndomorphism p N n 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterMeans"]
    m1["Main"]
    m2["GroupEigenspaces"]
    m3["Assembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FourierIntegrality.CharacterMeans](CharacterMeans.lean) · [FourierIntegrality.Main](Main.lean) · [PowerCompatibility.GroupEigenspaces](../PowerCompatibility/GroupEigenspaces.lean) · [TraceDistribution.Assembly](../Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>characterTraceMeanIntegral</code>](Statements.lean#L8) | — | [PowerCompatibility/Statements](../PowerCompatibility/Statements.lean) |
| [CharacterMeans.lean](CharacterMeans.lean) | — | [<code>characterTraceMeanIntegral_holds</code>](CharacterMeans.lean#L71) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>traceDistribution_fourier_integral_of_operators</code>](Main.lean#L36) | [CharacterMeans](CharacterMeans.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PowerCompatibility | 3 | [PowerCompatibility/GroupEigenspaces](../PowerCompatibility/GroupEigenspaces.lean) → [FourierIntegrality/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [FourierIntegrality/Main](Main.lean) → [TraceDistribution/Assembly](../Assembly.lean) |
