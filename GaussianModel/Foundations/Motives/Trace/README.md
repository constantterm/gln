# Trace

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>GaussianModel.Foundations.Motives.Trace</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 76 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 5 theorem.

## Reading path

One exit from this directory is [Energy](Energy.lean), imported by [SlidingFunctions/Curves/Defs](../../SlidingFunctions/Curves/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Trace/Energy](Energy.lean) → [Curves/Defs](../../SlidingFunctions/Curves/Defs.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isOpenProfile_indicator`

In this directory, [Trace.Energy](Energy.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsOpenProfile} \thinspace \psi )$

- $\lbrace U : \mathsf{Set} \thinspace Z \rbrace$

- $( u : \mathsf{IsOpen} \thinspace U )$

The conclusion is

$$
\mathsf{IsOpenProfile} \thinspace ( U . \mathsf{indicator} \thinspace \psi )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isOpenProfile_indicator
    (h : IsOpenProfile ψ)
    {U : Set Z}
    (u : IsOpen U) :
    IsOpenProfile (U.indicator ψ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Towers"]
    m1["Energy"]
    m2["Profile"]
    m3["Defs"]
    m4["PrimeWeights"]
    m5["ProfileDecomposition"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Statement.Towers](../../Statement/Towers.lean) · [Trace.Energy](Energy.lean) · [CurveSquare.Profile](../../CurveSquare/Profile.lean) · [Curves.Defs](../../SlidingFunctions/Curves/Defs.lean) · [Chebotarev.PrimeWeights](../../../FiniteCovers/Algebraicity/Chebotarev/PrimeWeights.lean) · [Cells.ProfileDecomposition](../../../FiniteCovers/Converse/GlobalFlags/Cells/ProfileDecomposition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Energy.lean](Energy.lean) | [<code>rest</code>](Energy.lean#L18) | [<code>sum_energy_part</code>](Energy.lean#L47) | [Statement/Towers](../../Statement/Towers.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveSquare | 1 | [CurveSquare/Profile](../../CurveSquare/Profile.lean) → [Trace/Energy](Energy.lean) |
| Statement | 1 | [Statement/Towers](../../Statement/Towers.lean) → [Trace/Energy](Energy.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 2 | [Trace/Energy](Energy.lean) → [Chebotarev/PrimeWeights](../../../FiniteCovers/Algebraicity/Chebotarev/PrimeWeights.lean) |
| SlidingFunctions | 2 | [Trace/Energy](Energy.lean) → [Curves/Defs](../../SlidingFunctions/Curves/Defs.lean) |
