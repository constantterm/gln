# Tate Thesis

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.TateThesis</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,868 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 36 def, 1 structure, 1 abbrev, 42 theorem, 118 lemma.

## Reading path

One exit from this directory is [ComplexPrincipalSeries](ComplexPrincipalSeries.lean), imported by [Assembly/BaseChangeAndInduction/GL2](../../Assembly/BaseChangeAndInduction/GL2.lean). Follow that import in reverse to see the surrounding argument.

[TateThesis/ComplexPrincipalSeries](ComplexPrincipalSeries.lean) → [BaseChangeAndInduction/GL2](../../Assembly/BaseChangeAndInduction/GL2.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conductor_localComponent_eq_zero_iff`

In this directory, [TateThesis.HarmonicGaussians](HarmonicGaussians.lean#L911) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \rbrace$

The conclusion is

$$
\mathsf{cond} \thinspace ( \mathsf{ptV} \thinspace k \thinspace v ) \thinspace ( \mathsf{lc} \thinspace \omega \thinspace v ) = 0 \leftrightarrow \mathsf{UnrAt} \thinspace \omega \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma conductor_localComponent_eq_zero_iff
    {v} :
    cond (ptV k v) (lc ω v) = 0 ↔ UnrAt ω v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Chebotarev"]
    m1["HarmonicGaussians"]
    m2["ShortNames"]
    m3["FunctionalEquation"]
    m4["HeckeCharacters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Reciprocity.Chebotarev](../../ClassFieldTheory/Reciprocity/Chebotarev.lean) · [TateThesis.HarmonicGaussians](HarmonicGaussians.lean) · [Compatibility.ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) · [Hecke.FunctionalEquation](../Hecke/FunctionalEquation.lean) · [TateThesis.HeckeCharacters](HeckeCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HarmonicGaussians.lean](HarmonicGaussians.lean) | [<code>HasInfinityType</code>](HarmonicGaussians.lean#L869) | [<code>hfe</code>](HarmonicGaussians.lean#L1073) | [Reciprocity/Chebotarev](../../ClassFieldTheory/Reciprocity/Chebotarev.lean) |
| [HeckeCharacters.lean](HeckeCharacters.lean) | [<code>nz</code>](HeckeCharacters.lean#L14) | [<code>tate_thesis_unitary_hecke</code>](HeckeCharacters.lean#L338) | [HarmonicGaussians](HarmonicGaussians.lean) |
| [TwoVariableEquation.lean](TwoVariableEquation.lean) | [<code>sw</code>](TwoVariableEquation.lean#L8) | [<code>exists_ne</code>](TwoVariableEquation.lean#L339) | [BaseChangeAndInduction/Part04](../../Statements/BaseChangeAndInduction/Part04.lean) |
| [ComplexPrincipalSeries.lean](ComplexPrincipalSeries.lean) | — | [<code>tateLocR</code>](ComplexPrincipalSeries.lean#L37) | [TwoVariableEquation](TwoVariableEquation.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [BaseChangeAndInduction/Part04](../../Statements/BaseChangeAndInduction/Part04.lean) → [TateThesis/ComplexPrincipalSeries](ComplexPrincipalSeries.lean) |
| Hecke | 2 | [Hecke/FunctionalEquation](../Hecke/FunctionalEquation.lean) → [TateThesis/HarmonicGaussians](HarmonicGaussians.lean) |
| HeckeCharacters | 2 | [HeckeCharacters/FunctionalEquation](../HeckeCharacters/FunctionalEquation.lean) → [TateThesis/HeckeCharacters](HeckeCharacters.lean) |
| ClassFieldTheory | 1 | [Reciprocity/Chebotarev](../../ClassFieldTheory/Reciprocity/Chebotarev.lean) → [TateThesis/HarmonicGaussians](HarmonicGaussians.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [TateThesis/HarmonicGaussians](HarmonicGaussians.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [TateThesis/HeckeCharacters](HeckeCharacters.lean) → [QuadraticInduction/HeckeLFunction](../../AutomorphicForms/QuadraticInduction/HeckeLFunction.lean) |
| SolubleConverseTheorem | 3 | [TateThesis/ComplexPrincipalSeries](ComplexPrincipalSeries.lean) → [SolubleConverseTheorem/Main](../SolubleConverseTheorem/Main.lean) |
| Assembly | 2 | [TateThesis/ComplexPrincipalSeries](ComplexPrincipalSeries.lean) → [BaseChangeAndInduction/GL2](../../Assembly/BaseChangeAndInduction/GL2.lean) |
| QuadraticBaseChangeGL2 | 2 | [TateThesis/ComplexPrincipalSeries](ComplexPrincipalSeries.lean) → [QuadraticBaseChangeGL2/GammaIntegrals](../QuadraticBaseChangeGL2/GammaIntegrals.lean) |
| GL2ConverseTheorem | 1 | [TateThesis/HeckeCharacters](HeckeCharacters.lean) → [GL2ConverseTheorem/Main](../GL2ConverseTheorem/Main.lean) |
