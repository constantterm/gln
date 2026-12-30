# Sign

[Project guide](../../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Families.Sign</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 202 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [CentralValue](CentralValue.lean), imported by [LinearMethod/Slice/Sign](../../Slice/Sign.lean). Follow that import in reverse to see the surrounding argument.

[Sign/CentralValue](CentralValue.lean) → [Slice/Sign](../../Slice/Sign.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `bracket_zero`

In this directory, [Sign.Equation](Equation.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F \rbrace$

- $( h : \pi . \mathsf{IsBracket} \thinspace \varnothing \thinspace \varnothing \thinspace F )$

- $( z : F \thinspace 0 = 0 )$

- $( \mathsf{le} : \pi . G \le B . E )$

- $( \mathsf{hS} : Z . \mathbf{N1} \thinspace \pi . G \thinspace S )$

Here $\mathbf{N1}$ denotes `IsFinitePlaceSet`.

The conclusion is

$$
\pi . \mathsf{bracket} \thinspace S \thinspace \varnothing \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bracket_zero
    {F}
    (h : π.IsBracket ∅ ∅ F)
    (z : F 0 = 0)
    (le : π.G ≤ B.E)
    (hS : Z.IsFinitePlaceSet π.G S) :
    π.bracket S ∅ 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalExactness"]
    m1["Equation"]
    m2["AutomorphicTwists"]
    m3["FunctionalEquation"]
    m4["CentralValue"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Assembly.LocalExactness](../../Assembly/LocalExactness.lean) · [Sign.Equation](Equation.lean) · [Families.AutomorphicTwists](../AutomorphicTwists.lean) · [RootNumber.FunctionalEquation](../../../../LinearMethod/Families/RootNumber/FunctionalEquation.lean) · [Sign.CentralValue](CentralValue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootNumber.lean](RootNumber.lean) | — | [<code>eps_pair</code>](RootNumber.lean#L37) | [RootNumber/EpsilonFactorProduct](../../../../LinearMethod/Families/RootNumber/EpsilonFactorProduct.lean) |
| [Equation.lean](Equation.lean) | — | [<code>zero_of_root</code>](Equation.lean#L43) | [RootNumber/FunctionalEquation](../../../../LinearMethod/Families/RootNumber/FunctionalEquation.lean) |
| [CentralValue.lean](CentralValue.lean) | — | [<code>Pol.eq_zero</code>](CentralValue.lean#L48) | [Equation](Equation.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 3 | [RootNumber/LimitValuesVanish](../../../../LinearMethod/Families/RootNumber/LimitValuesVanish.lean) → [Sign/CentralValue](CentralValue.lean) |
| Assembly | 2 | [Assembly/LocalExactness](../../Assembly/LocalExactness.lean) → [Sign/Equation](Equation.lean) |
| AutomorphicTwists.lean | 2 | [Families/AutomorphicTwists](../AutomorphicTwists.lean) → [Sign/CentralValue](CentralValue.lean) |
| TameLocalExistence.lean | 2 | [Families/TameLocalExistence](../TameLocalExistence.lean) → [Sign/CentralValue](CentralValue.lean) |
| FunctionalEquation | 1 | [FunctionalEquation/RootNumber](../FunctionalEquation/RootNumber.lean) → [Sign/RootNumber](RootNumber.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Slice | 1 | [Sign/CentralValue](CentralValue.lean) → [Slice/Sign](../../Slice/Sign.lean) |
