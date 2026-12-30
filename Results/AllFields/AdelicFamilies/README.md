# Adelic Families

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.AdelicFamilies</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,516 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 17 def, 1 structure, 4 abbrev, 177 theorem.

## Reading path

One exit from this directory is [CentralCharacter](CentralCharacter.lean), imported by [AllFields/ClassicalForms/Main](../ClassicalForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[AdelicFamilies/CentralCharacter](CentralCharacter.lean) → [ClassicalForms/Main](../ClassicalForms/Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `pos_mul`

In this directory, [AdelicFamilies.Values](Values.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace h : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace ( \mathbf{N1} \thinspace F ) \rbrace$

Here $\mathbf{N1}$ denotes `InfiniteAdeleSpace`.

The conclusion is

$$
\mathsf{Positive} \thinspace ( g \cdot h ) \leftrightarrow \forall w , ( 0 \lt \mathsf{sg} \thinspace g \thinspace w \leftrightarrow 0 \lt \mathsf{sg} \thinspace h \thinspace w )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pos_mul
    {g h : GL (Fin 2) (InfiniteAdeleSpace F)} :
    Positive (g * h) ↔ ∀ w, (0 < sg g w ↔ 0 < sg h w)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CentralIdeles"]
    m1["Values"]
    m2["FormsToFamilies"]
    m3["AdelicLift"]
    m4["OperatorsUV"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[AdelicFamilies.CentralIdeles](CentralIdeles.lean) · [AdelicFamilies.Values](Values.lean) · [AdelicFamilies.FormsToFamilies](FormsToFamilies.lean) · [AdelicFamilies.AdelicLift](AdelicLift.lean) · [AdelicFamilies.OperatorsUV](OperatorsUV.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FractionalIdeals.lean](FractionalIdeals.lean) | [<code>ct</code>](FractionalIdeals.lean#L17) | [<code>isOpen_in</code>](FractionalIdeals.lean#L185) | [ClassicalForms/Steps](../ClassicalForms/Steps.lean) |
| [StrongApproximation.lean](StrongApproximation.lean) | [<code>AdelicLinks</code>](StrongApproximation.lean#L53) | [<code>decompose</code>](StrongApproximation.lean#L145) | [FractionalIdeals](FractionalIdeals.lean) |
| [HeckeDictionary.lean](HeckeDictionary.lean) | [<code>weightSpace</code>](HeckeDictionary.lean#L88) | [<code>s_hecke</code>](HeckeDictionary.lean#L130) | [ClassicalForms/SelbergBounds](../ClassicalForms/SelbergBounds.lean) |
| [CentralIdeles.lean](CentralIdeles.lean) | [<code>sn</code>](CentralIdeles.lean#L21) | [<code>exists_centre</code>](CentralIdeles.lean#L166) | [StrongApproximation](StrongApproximation.lean) |
| [Values.lean](Values.lean) | [<code>sg</code>](Values.lean#L20) | [<code>section_value</code>](Values.lean#L116) | [CentralIdeles](CentralIdeles.lean) |
| [AdelicLift.lean](AdelicLift.lean) | — | [<code>Values.aut</code>](AdelicLift.lean#L103) | [Values](Values.lean) |
| [FormsToFamilies.lean](FormsToFamilies.lean) | — | [<code>s_cosets</code>](FormsToFamilies.lean#L84) | [Values](Values.lean) |
| [OperatorsUV.lean](OperatorsUV.lean) | [<code>Quo</code>](OperatorsUV.lean#L55) | [<code>hecke_of</code>](OperatorsUV.lean#L155) | [Values](Values.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | — | [<code>adelisation_of_steps</code>](CentralCharacter.lean#L70) | [AdelicLift](AdelicLift.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | — | [<code>s_operators</code>](HeckeOperators.lean#L127) | [OperatorsUV](OperatorsUV.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalForms | 4 | [ClassicalForms/SelbergBounds](../ClassicalForms/SelbergBounds.lean) → [AdelicFamilies/HeckeDictionary](HeckeDictionary.lean) |
| MaassForms | 2 | [MaassForms/IwasawaDecomposition](../MaassForms/IwasawaDecomposition.lean) → [AdelicFamilies/HeckeOperators](HeckeOperators.lean) |
| AutomorphicForms | 1 | [Examples/RankTwoLemmas](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/Examples/RankTwoLemmas.lean) → [AdelicFamilies/HeckeOperators](HeckeOperators.lean) |
| Clauses | 1 | [ReciprocityModels/Main](../../Clauses/NumberFields/ReciprocityModels/Main.lean) → [AdelicFamilies/HeckeDictionary](HeckeDictionary.lean) |
| GaussianModel | 1 | [Ideles/Adeles](../../../GaussianModel/Foundations/Ideles/Adeles.lean) → [AdelicFamilies/FractionalIdeals](FractionalIdeals.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalForms | 3 | [AdelicFamilies/CentralCharacter](CentralCharacter.lean) → [ClassicalForms/Main](../ClassicalForms/Main.lean) |
| EigenvalueQuarter | 3 | [AdelicFamilies/HeckeOperators](HeckeOperators.lean) → [EigenvalueQuarter/LevelConductor](../EigenvalueQuarter/LevelConductor.lean) |
