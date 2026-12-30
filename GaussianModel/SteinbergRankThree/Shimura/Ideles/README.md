# Ideles

[Project guide](../../../../README.md) · [Up to Shimura](../README.md)

<code>GaussianModel.SteinbergRankThree.Shimura.Ideles</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 427 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 80 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [AutomorphicForms/LanglandsGroupIsogeny/Steps](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/Steps.lean). Follow that import in reverse to see the surrounding argument.

[Ideles/Defs](Defs.lean) → [LanglandsGroupIsogeny/Steps](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/Steps.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `adele_ext_iff`

In this directory, [Ideles.AdelicBasis](AdelicBasis.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathsf{Adele} \thinspace K \rbrace$

The conclusion is

$$
x = y \leftrightarrow \mathsf{arch} \thinspace x = \mathsf{arch} \thinspace y \land \forall v , \mathsf{ev} \thinspace v \thinspace x = \mathsf{ev} \thinspace v \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem adele_ext_iff
    {x y : Adele K} :
    x = y ↔ arch x = arch y ∧ ∀ v, ev v x = ev v y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Adeles"]
    m1["AdelicBasis"]
    m2["AdelesAwayFromPrime"]
    m3["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ClassField.Adeles](../../../MaassForms/TwoLegs/Reciprocity/ClassField/Adeles.lean) · [Ideles.AdelicBasis](AdelicBasis.lean) · [ArithmeticGroup.AdelesAwayFromPrime](../../ArithmeticGroup/AdelesAwayFromPrime.lean) · [Ideles.Defs](Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicCompletion.lean](PadicCompletion.lean) | — | [<code>exists_padicCompletion</code>](PadicCompletion.lean#L21) | [Places/PadicCompletion](../../ArithmeticGroup/Places/PadicCompletion.lean) |
| [LocalIdeles.lean](LocalIdeles.lean) | — | [<code>exists_atFin_eq_pow</code>](LocalIdeles.lean#L69) | [Ideles/Main](../../../Foundations/Ideles/Main.lean) |
| [AdelicBasis.lean](AdelicBasis.lean) | [<code>primeUnder</code>](AdelicBasis.lean#L12) | [<code>arch_adeleCoords_eq_iff</code>](AdelicBasis.lean#L94) | [ClassField/Adeles](../../../MaassForms/TwoLegs/Reciprocity/ClassField/Adeles.lean) |
| [Defs.lean](Defs.lean) | [<code>adeleNorm</code>](Defs.lean#L29) | [<code>isClosedEmbedding_padicIdele</code>](Defs.lean#L206) | [AdelicBasis](AdelicBasis.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroup | 3 | [ArithmeticGroup/AdelesAwayFromPrime](../../ArithmeticGroup/AdelesAwayFromPrime.lean) → [Ideles/AdelicBasis](AdelicBasis.lean) |
| Foundations | 1 | [Ideles/Main](../../../Foundations/Ideles/Main.lean) → [Ideles/LocalIdeles](LocalIdeles.lean) |
| MaassForms | 1 | [ClassField/Adeles](../../../MaassForms/TwoLegs/Reciprocity/ClassField/Adeles.lean) → [Ideles/AdelicBasis](AdelicBasis.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [Ideles/Defs](Defs.lean) → [LanglandsGroupIsogeny/Steps](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/Steps.lean) |
| DecompositionGroups | 2 | [Ideles/LocalIdeles](LocalIdeles.lean) → [DecompositionGroups/CharacterEulerFactors](../DecompositionGroups/CharacterEulerFactors.lean) |
| WeilGroup | 2 | [Ideles/Defs](Defs.lean) → [WeilGroup/Defs](../WeilGroup/Defs.lean) |
| SpecialPoints | 1 | [Ideles/Defs](Defs.lean) → [SpecialPoints/UniquePrime](../SpecialPoints/UniquePrime.lean) |
| SteinbergForms | 1 | [Ideles/Defs](Defs.lean) → [Points/Adeles](../../../SteinbergForms/Legs/Points/Adeles.lean) |
