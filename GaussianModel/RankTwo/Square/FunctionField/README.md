# Function Field

[Project guide](../../../../README.md) · [Up to Square](../README.md)

<code>GaussianModel.RankTwo.Square.FunctionField</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 858 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 abbrev, 3 instance, 140 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Square/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FunctionField/Main](Main.lean) → [Square/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `values_mono`

In this directory, [FunctionField.PolynomialJets](PolynomialJets.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : U \le V )$

The conclusion is

$$
F . \mathsf{values} \thinspace c \thinspace \varphi \thinspace U \thinspace t \le F . \mathsf{values} \thinspace c \thinspace \varphi \thinspace V \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem values_mono
    (l : U ≤ V) :
    F.values c φ U t ≤ F.values c φ V t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["PolynomialJets"]
    m2["AmbientField"]
    m3["Energy"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FunctionField.Basic](Basic.lean) · [FunctionField.PolynomialJets](PolynomialJets.lean) · [RichFields.AmbientField](../../../MaassForms/RichFields/AmbientField.lean) · [Kernels.Energy](../Kernels/Energy.lean) · [FunctionField.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalFunctions.lean](RationalFunctions.lean) | [<code>IsRat</code>](RationalFunctions.lean#L10) | [<code>continuous</code>](RationalFunctions.lean#L57) | [Square/Functions](../Functions.lean) |
| [PolynomialRank.lean](PolynomialRank.lean) | — | [<code>inf</code>](PolynomialRank.lean#L96) | [Kernels/Jets](../Kernels/Jets.lean) |
| [Sections.lean](Sections.lean) | [<code>HasSections</code>](Sections.lean#L25) | [<code>IsFn.tendsto_rk</code>](Sections.lean#L195) | [PolynomialRank](PolynomialRank.lean) |
| [Basic.lean](Basic.lean) | — | [<code>IsRat.isFn₂</code>](Basic.lean#L168) | [Sections](Sections.lean) |
| [Field.lean](Field.lean) | [<code>legField</code>](Field.lean#L15) | [<code>moveLegs_ultralimit</code>](Field.lean#L194) | [Basic](Basic.lean) |
| [PolynomialJets.lean](PolynomialJets.lean) | [<code>values</code>](PolynomialJets.lean#L19) | [<code>ht_values_le</code>](PolynomialJets.lean#L102) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | — | [PolynomialJets](PolynomialJets.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 3 | [RichFields/AmbientField](../../../MaassForms/RichFields/AmbientField.lean) → [FunctionField/PolynomialJets](PolynomialJets.lean) |
| Functions.lean | 2 | [Square/Functions](../Functions.lean) → [FunctionField/PolynomialRank](PolynomialRank.lean) |
| Kernels | 2 | [Kernels/Energy](../Kernels/Energy.lean) → [FunctionField/PolynomialJets](PolynomialJets.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arithmetic | 2 | [FunctionField/Basic](Basic.lean) → [Assembly/RationalFunctions](../../Arithmetic/Assembly/RationalFunctions.lean) |
| FarImages | 2 | [FunctionField/Basic](Basic.lean) → [FarImages/TaylorTests](../FarImages/TaylorTests.lean) |
| FixedPointFunctions | 2 | [FunctionField/Basic](Basic.lean) → [FixedPointFunctions/MembersAreEntries](../FixedPointFunctions/MembersAreEntries.lean) |
| Interpolation | 2 | [FunctionField/Basic](Basic.lean) → [Interpolation/MarkedJets](../Interpolation/MarkedJets.lean) |
| Points | 2 | [FunctionField/Basic](Basic.lean) → [Legs/TaylorSeries](../../Points/Legs/TaylorSeries.lean) |
