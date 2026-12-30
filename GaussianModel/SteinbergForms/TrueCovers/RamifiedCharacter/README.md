# Ramified Character

[Project guide](../../../../README.md) · [Up to TrueCovers](../README.md)

<code>GaussianModel.SteinbergForms.TrueCovers.RamifiedCharacter</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,102 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 5 structure, 69 theorem.

## Reading path

One exit from this directory is [HeckeAction](HeckeAction.lean), imported by [WangSpecialCase/Forms/StrongForm](../../Definite/WangSpecialCase/Forms/StrongForm.lean). Follow that import in reverse to see the surrounding argument.

[RamifiedCharacter/HeckeAction](HeckeAction.lean) → [Forms/StrongForm](../../Definite/WangSpecialCase/Forms/StrongForm.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `component_apply`

In this directory, [RamifiedCharacter.FunctionalEquationRatio](FunctionalEquationRatio.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a )$

The conclusion is

$$
\mathsf{component} \thinspace v \thinspace \chi \thinspace a = \mathsf{pull} \thinspace \chi \thinspace ( \mathsf{det} \thinspace ( \mathsf{atPrime} \thinspace v \thinspace a ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem component_apply
    (a) :
    component v χ a = pull χ (det (atPrime v a))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EulerProducts"]
    m1["FunctionalEquationRatio"]
    m2["Twists"]
    m3["Main"]
    m4["Hecke"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[RamifiedCharacter.EulerProducts](EulerProducts.lean) · [RamifiedCharacter.FunctionalEquationRatio](FunctionalEquationRatio.lean) · [RamifiedCharacter.Twists](Twists.lean) · [RamifiedCharacter.Main](Main.lean) · [RamifiedCharacter.Hecke](Hecke.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerProducts.lean](EulerProducts.lean) | [<code>IsEigen</code>](EulerProducts.lean#L13) | [<code>euler_dual</code>](EulerProducts.lean#L71) | [StandardLFunction/Main](../../Automorphic/StandardLFunction/Main.lean) |
| [TestFunction.lean](TestFunction.lean) | [<code>IsPrime</code>](TestFunction.lean#L21) | [<code>edge</code>](TestFunction.lean#L201) | [Spin/TrivialZeros](../Spin/TrivialZeros.lean) |
| [Twists.lean](Twists.lean) | [<code>Shares</code>](Twists.lean#L23) | [<code>OnlyAt.near</code>](Twists.lean#L110) | [TestFunction](TestFunction.lean) |
| [FunctionalEquationRatio.lean](FunctionalEquationRatio.lean) | [<code>HasRatio</code>](FunctionalEquationRatio.lean#L65) | [<code>exists_equation</code>](FunctionalEquationRatio.lean#L93) | [Twists](Twists.lean) |
| [Main.lean](Main.lean) | — | [<code>IsEigen.unique</code>](Main.lean#L66) | [FunctionalEquationRatio](FunctionalEquationRatio.lean) |
| [Hecke.lean](Hecke.lean) | [<code>move</code>](Hecke.lean#L114) | [<code>satake</code>](Hecke.lean#L177) | [FunctionalEquationRatio](FunctionalEquationRatio.lean) |
| [HeckeAction.lean](HeckeAction.lean) | [<code>operators</code>](HeckeAction.lean#L42) | [<code>exists_hecke</code>](HeckeAction.lean#L99) | [Hecke](Hecke.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 4 | [Automorphic/Main](../../../Ramanujan/Automorphic/Main.lean) → [RamifiedCharacter/Main](Main.lean) |
| Definite | 2 | [TestFunctions/DeepLevel](../../Definite/TestFunctions/DeepLevel.lean) → [RamifiedCharacter/HeckeAction](HeckeAction.lean) |
| RankTwo | 2 | [Spectral/CompactOperators](../../../RankTwo/Automorphic/Vectors/Spectral/CompactOperators.lean) → [RamifiedCharacter/Hecke](Hecke.lean) |
| Automorphic | 1 | [StandardLFunction/Main](../../Automorphic/StandardLFunction/Main.lean) → [RamifiedCharacter/EulerProducts](EulerProducts.lean) |
| Spin | 1 | [Spin/TrivialZeros](../Spin/TrivialZeros.lean) → [RamifiedCharacter/TestFunction](TestFunction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definite | 1 | [RamifiedCharacter/HeckeAction](HeckeAction.lean) → [Forms/StrongForm](../../Definite/WangSpecialCase/Forms/StrongForm.lean) |
