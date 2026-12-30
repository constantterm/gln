# Witt Action

[Project guide](../../../../../README.md) · [Up to JetDuality](../README.md)

<code>GaussianModel.AbcAndZeta.WittVanishing.JetDuality.WittAction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 390 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 18 theorem.

## Reading path

One exit from this directory is [BlockSplitting](BlockSplitting.lean), imported by [WittVanishing/JetDuality/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WittAction/BlockSplitting](BlockSplitting.lean) → [JetDuality/Main](../Main.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `taylor_mem_raising`

In this directory, [WittAction.Translation](Translation.lean#L211) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I \rbrace$

The conclusion is

$$
X . \mathsf{taylor} \thinspace \beta \thinspace w \thinspace I \in X . \mathsf{raising} \thinspace \beta \thinspace ( w \thinspace \beta . 1 ) \thinspace ( \mathsf{lastPoint} \thinspace p \thinspace \beta ) \thinspace S . \Delta \thinspace I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem taylor_mem_raising
    {I} :
    X.taylor β w I ∈ X.raising β (w β.1) (lastPoint p β) S.Δ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LemmasPart03"]
    m1["Translation"]
    m2["Teichmuller"]
    m3["HomotheticSplittings"]
    m4["Interpolation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility02.LemmasPart03](../../../../../ForMathlib/Compatibility02/LemmasPart03.lean) · [WittAction.Translation](Translation.lean) · [WittJet.Teichmuller](../../../../../ForMathlib/WittJet/Teichmuller.lean) · [JetDuality.HomotheticSplittings](../HomotheticSplittings.lean) · [JetDuality.Interpolation](../Interpolation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Translation.lean](Translation.lean) | [<code>IsGenericTranslation</code>](Translation.lean#L47) | [<code>taylor_mem_raising</code>](Translation.lean#L211) | [JetDuality/HomotheticSplittings](../HomotheticSplittings.lean) |
| [BlockSplitting.lean](BlockSplitting.lean) | [<code>blockSplitting</code>](BlockSplitting.lean#L31) | [<code>exists_distributionModel</code>](BlockSplitting.lean#L110) | [Orbit/Scalars](../../../ModuloPrime/SpectralMeasure/Orbit/Scalars.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Compatibility02/LemmasPart03](../../../../../ForMathlib/Compatibility02/LemmasPart03.lean) → [WittAction/BlockSplitting](BlockSplitting.lean) |
| HomotheticSplittings.lean | 2 | [JetDuality/HomotheticSplittings](../HomotheticSplittings.lean) → [WittAction/BlockSplitting](BlockSplitting.lean) |
| ModuloPrime | 2 | [Orbit/Scalars](../../../ModuloPrime/SpectralMeasure/Orbit/Scalars.lean) → [WittAction/BlockSplitting](BlockSplitting.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Interpolation.lean | 1 | [WittAction/Translation](Translation.lean) → [JetDuality/Interpolation](../Interpolation.lean) |
| Main.lean | 1 | [WittAction/BlockSplitting](BlockSplitting.lean) → [JetDuality/Main](../Main.lean) |
