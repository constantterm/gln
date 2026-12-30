# Rays

[Project guide](../../../../../../README.md) · [Up to StrongRank](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.StrongRank.Rays</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,444 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 13 def, 10 structure, 1 abbrev, 68 theorem.

## Reading path

One exit from this directory is [RankFunctionExistence](RankFunctionExistence.lean), imported by [StrongRank/GeometricRank/Main](../GeometricRank/Main.lean). Follow that import in reverse to see the surrounding argument.

[Rays/RankFunctionExistence](RankFunctionExistence.lean) → [GeometricRank/Main](../GeometricRank/Main.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `zero_spaces`

In this directory, [Rays.SubquotientRules](SubquotientRules.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{fin} : \mathsf{HasRows} \thinspace M )$

- $\lbrace a \thinspace b \thinspace x \rbrace$

- $( z : M . \mathsf{act} \thinspace a \thinspace b \thinspace x = 0 )$

The conclusion is

$$
( \mathsf{spaces} \thinspace \mathsf{fin} ) . \mathsf{act} \thinspace a \thinspace b \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zero_spaces
    (fin : HasRows M)
    {a b x}
    (z : M.act a b x = 0) :
    (spaces fin).act a b x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Quotient"]
    m1["SubquotientRules"]
    m2["FiniteModule"]
    m3["RankStability"]
    m4["RankFunctionsAgree"]
    m5["PolesAndSocle"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Rays.Quotient](Quotient.lean) · [Rays.SubquotientRules](SubquotientRules.lean) · [Rays.FiniteModule](FiniteModule.lean) · [RankFunctions.RankStability](../../../Robustness/RankFunctions/RankStability.lean) · [Rays.RankFunctionsAgree](RankFunctionsAgree.lean) · [Lifts.PolesAndSocle](../Lifts/PolesAndSocle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteModule.lean](FiniteModule.lean) | [<code>image</code>](FiniteModule.lean#L79) | [<code>exists_spanning</code>](FiniteModule.lean#L140) | [CellProducts/CoveredModules](../CellProducts/CoveredModules.lean) |
| [ConversionSeveralLines.lean](ConversionSeveralLines.lean) | [<code>IsSeed</code>](ConversionSeveralLines.lean#L19) | [<code>IsRegularRay.track</code>](ConversionSeveralLines.lean#L115) | [RankFunctions/LineRules](../../../Robustness/RankFunctions/LineRules.lean) |
| [CoveredModuleRank.lean](CoveredModuleRank.lean) | [<code>IsFork</code>](CoveredModuleRank.lean#L20) | [<code>exists_line</code>](CoveredModuleRank.lean#L108) | [ConversionSeveralLines](ConversionSeveralLines.lean) |
| [Ranks.lean](Ranks.lean) | [<code>Framing</code>](Ranks.lean#L21) | [<code>final_true</code>](Ranks.lean#L170) | [ConversionSeveralLines](ConversionSeveralLines.lean) |
| [Product.lean](Product.lean) | — | [<code>exists_axes</code>](Product.lean#L68) | [ConversionSeveralLines](ConversionSeveralLines.lean) |
| [AlmostRegularProduct.lean](AlmostRegularProduct.lean) | [<code>IsRun</code>](AlmostRegularProduct.lean#L71) | [<code>exists_fork</code>](AlmostRegularProduct.lean#L90) | [Product](Product.lean) |
| [Quotient.lean](Quotient.lean) | [<code>IsWide</code>](Quotient.lean#L27) | [<code>exists_serves</code>](Quotient.lean#L91) | [Product](Product.lean) |
| [Main.lean](Main.lean) | [<code>IsMeter</code>](Main.lean#L39) | [<code>exists_rays</code>](Main.lean#L43) | [Quotient](Quotient.lean) |
| [SubquotientRules.lean](SubquotientRules.lean) | [<code>IsKnown</code>](SubquotientRules.lean#L33) | [<code>Agrees.round</code>](SubquotientRules.lean#L181) | [Quotient](Quotient.lean) |
| [RankFunctionExistence.lean](RankFunctionExistence.lean) | [<code>opened</code>](RankFunctionExistence.lean#L24) | [<code>exists_meters</code>](RankFunctionExistence.lean#L27) | [Main](Main.lean) |
| [RankFunctionsAgree.lean](RankFunctionsAgree.lean) | — | [<code>exists_agrees</code>](RankFunctionsAgree.lean#L23) | [SubquotientRules](SubquotientRules.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankDescent | 4 | [RankDescent/Main](../RankDescent/Main.lean) → [Rays/RankFunctionExistence](RankFunctionExistence.lean) |
| Robustness | 4 | [RankFunctions/Main](../../../Robustness/RankFunctions/Main.lean) → [Rays/Ranks](Ranks.lean) |
| CellProducts | 1 | [CellProducts/CoveredModules](../CellProducts/CoveredModules.lean) → [Rays/FiniteModule](FiniteModule.lean) |
| TestFunctionals | 1 | [TestFunctionals/WeakModuleSubquotients](../../TestFunctionals/WeakModuleSubquotients.lean) → [Rays/FiniteModule](FiniteModule.lean) |
| Transport | 1 | [StabilityConditions/LimitComplex](../../../Transport/StabilityConditions/LimitComplex.lean) → [Rays/FiniteModule](FiniteModule.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 7 | [Rays/Main](Main.lean) → [Assembly/Defs](../../../Robustness/QuotientComparison/Assembly/Defs.lean) |
| RayComparison | 2 | [Rays/RankFunctionsAgree](RankFunctionsAgree.lean) → [RayComparison/SmallSlopes](../RayComparison/SmallSlopes.lean) |
| Edge | 1 | [Rays/RankFunctionsAgree](RankFunctionsAgree.lean) → [Edge/LineRanks](../Edge/LineRanks.lean) |
| GeometricRank | 1 | [Rays/RankFunctionExistence](RankFunctionExistence.lean) → [GeometricRank/Main](../GeometricRank/Main.lean) |
| Lifts | 1 | [Rays/SubquotientRules](SubquotientRules.lean) → [Lifts/PolesAndSocle](../Lifts/PolesAndSocle.lean) |
