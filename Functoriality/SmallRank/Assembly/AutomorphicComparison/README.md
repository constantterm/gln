# Automorphic Comparison

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.AutomorphicComparison</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,331 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 33 def, 7 structure, 3 abbrev, 1 instance, 88 theorem.

## Reading path

One exit from this directory is [IrreducibleSubquotients](IrreducibleSubquotients.lean), imported by [AllFields/Rationality/RestrictedProductExistence](../../../../Results/AllFields/Rationality/RestrictedProductExistence.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphicComparison/IrreducibleSubquotients](IrreducibleSubquotients.lean) → [Rationality/RestrictedProductExistence](../../../../Results/AllFields/Rationality/RestrictedProductExistence.lean) → [Rationality/Main](../../../../Results/AllFields/Rationality/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rightTranslate_rightTranslate₂`

In this directory, [AutomorphicComparison.IrreducibleSubquotients](IrreducibleSubquotients.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Z : \mathsf{Type} \rbrace$

- $( a \thinspace h : H )$

- $( f : H \to Z )$

The conclusion is

$$
\mathsf{rt} \thinspace a \thinspace ( \mathsf{rt} \thinspace h \thinspace f ) = \mathsf{rt} \thinspace ( a \cdot h ) \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rightTranslate_rightTranslate₂
    {Z : Type}
    (a h : H)
    (f : H → Z) :
    rt a (rt h f) = rt (a * h) f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GlobalStatement"]
    m1["IrreducibleSubquotients"]
    m2["LocalNonvanishing"]
    m3["Restricted<br/>ProductExistence"]
    m4["SphericalEmbedding"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[AutomorphicComparison.GlobalStatement](GlobalStatement.lean) · [AutomorphicComparison.IrreducibleSubquotients](IrreducibleSubquotients.lean) · [AutomorphicComparison.LocalNonvanishing](LocalNonvanishing.lean) · [Rationality.RestrictedProductExistence](../../../../Results/AllFields/Rationality/RestrictedProductExistence.lean) · [RankinSelbergLocal.SphericalEmbedding](../../LFunctions/RankinSelbergLocal/SphericalEmbedding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalStatement.lean](LocalStatement.lean) | [<code>Rp</code>](LocalStatement.lean#L11) | — | [TemperedForms/NonemptinessStatement](../../AutomorphicForms/TemperedForms/NonemptinessStatement.lean) |
| [ExponentBound.lean](ExponentBound.lean) | — | [<code>lem13b</code>](ExponentBound.lean#L57) | [LocalStatement](LocalStatement.lean) |
| [GlobalStatement.lean](GlobalStatement.lean) | [<code>CuspFormDictionary₃</code>](GlobalStatement.lean#L11) | — | [LocalStatement](LocalStatement.lean) |
| [IrreducibleSubquotients.lean](IrreducibleSubquotients.lean) | [<code>rtR</code>](IrreducibleSubquotients.lean#L10) | [<code>smooth_rightTranslate</code>](IrreducibleSubquotients.lean#L135) | [GlobalStatement](GlobalStatement.lean) |
| [LocalNonvanishing.lean](LocalNonvanishing.lean) | [<code>Mono</code>](LocalNonvanishing.lean#L370) | [<code>stNonVan</code>](LocalNonvanishing.lean#L639) | [IrreducibleSubquotients](IrreducibleSubquotients.lean) |
| [Assembly.lean](Assembly.lean) | [<code>RamifiedFactorStatement</code>](Assembly.lean#L8) | [<code>ramConc</code>](Assembly.lean#L205) | [LocalNonvanishing](LocalNonvanishing.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [TemperedForms/NonemptinessStatement](../../AutomorphicForms/TemperedForms/NonemptinessStatement.lean) → [AutomorphicComparison/LocalStatement](LocalStatement.lean) |
| Statements | 1 | [SymmetricPowerDeduction/GaloisHypotheses](../../Statements/SymmetricPowerDeduction/GaloisHypotheses.lean) → [AutomorphicComparison/LocalStatement](LocalStatement.lean) |
| SymplecticTransfer | 1 | [SymplecticTransfer/ReducedHypotheses](../SymplecticTransfer/ReducedHypotheses.lean) → [AutomorphicComparison/Assembly](Assembly.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 8 | [AutomorphicComparison/LocalNonvanishing](LocalNonvanishing.lean) → [AutomorphicLFunctions/AlgebraicProperties](../../LFunctions/AutomorphicLFunctions/AlgebraicProperties.lean) |
| AutomorphicForms | 6 | [AutomorphicComparison/Assembly](Assembly.lean) → [Definitions/SmoothRepresentationTheorems](../../AutomorphicForms/Definitions/SmoothRepresentationTheorems.lean) |
| Statements | 5 | [AutomorphicComparison/LocalStatement](LocalStatement.lean) → [ParabolicInduction/SphericalLine](../../../Statements/PadicGroups/ParabolicInduction/SphericalLine.lean) |
| GlobalComparison | 4 | [AutomorphicComparison/ExponentBound](ExponentBound.lean) → [GlobalComparison/UnitaryModels](../GlobalComparison/UnitaryModels.lean) |
| GaloisRepresentations | 3 | [AutomorphicComparison/LocalStatement](LocalStatement.lean) → [WeilDeligne/Statement](../../GaloisRepresentations/WeilDeligne/Statement.lean) |
