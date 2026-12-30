# Theta Null Factor

[Project guide](../../../../../README.md) · [Up to ThetaBicone](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaBicone.ThetaNullFactor</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,173 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 19 theorem, 45 lemma.

## Reading path

One exit from this directory is [ThetaSquare](ThetaSquare.lean), imported by [FaltingsThetaComparison/Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean). Follow that import in reverse to see the surrounding argument.

[ThetaNullFactor/ThetaSquare](ThetaSquare.lean) → [Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_siegelDomain_of_siegel`

In this directory, [ThetaNullFactor.SquareConstant](SquareConstant.lean#L173) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \tau : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace \mathbb{C} \rbrace$

- $( h \tau : \mathsf{Siegel} \thinspace \tau )$

The conclusion is

$$
\tau \in \mathsf{siegelDomain} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_siegelDomain_of_siegel
    {τ : Matrix (Fin g) (Fin g) ℂ}
    (hτ : Siegel τ) :
    τ ∈ siegelDomain g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaSquare"]
    m1["SquareConstant"]
    m2["Statements.Main"]
    m3["NoCommonZero"]
    m4["LevelFourValue"]
    m5["Presentations.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ThetaNullFactor.ThetaSquare](ThetaSquare.lean) · [ThetaNullFactor.SquareConstant](SquareConstant.lean) · [Statements.Main](../../SiegelRelations/Statements/Main.lean) · [ThetaSeries.NoCommonZero](../../SiegelRelations/ThetaSeries/NoCommonZero.lean) · [ThetaNullFactor.LevelFourValue](LevelFourValue.lean) · [Presentations.Main](../../FaltingsThetaComparison/Presentations/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cocycle.lean](Cocycle.lean) | — | [<code>thetaNullFactorCocycle_holds</code>](Cocycle.lean#L34) | [Presentations/NullFactorSquare](../../FaltingsThetaComparison/Presentations/NullFactorSquare.lean) |
| [ThetaSquare.lean](ThetaSquare.lean) | — | [<code>thetaNullFactorSquareOf_holds</code>](ThetaSquare.lean#L89) | [Presentations/NullFactorSquare](../../FaltingsThetaComparison/Presentations/NullFactorSquare.lean) |
| [Translation.lean](Translation.lean) | — | [<code>thetaNullFactorTranslationValue_holds</code>](Translation.lean#L70) | [Presentations/NullFactorLevelTwo](../../FaltingsThetaComparison/Presentations/NullFactorLevelTwo.lean) |
| [Unimodular.lean](Unimodular.lean) | [<code>complexMatrix</code>](Unimodular.lean#L14) | [<code>thetaNullFactorUnimodularValue_holds</code>](Unimodular.lean#L56) | [Presentations/NullFactorLevelTwo](../../FaltingsThetaComparison/Presentations/NullFactorLevelTwo.lean) |
| [LevelFourOfGenerators.lean](LevelFourOfGenerators.lean) | [<code>residueSign</code>](LevelFourOfGenerators.lean#L83) | [<code>thetaNullFactorValueOf_holds</code>](LevelFourOfGenerators.lean#L223) | [ThetaSquare](ThetaSquare.lean) |
| [LowerTranslation.lean](LowerTranslation.lean) | — | [<code>thetaNullFactorLowerValue_holds</code>](LowerTranslation.lean#L160) | [ThetaSquare](ThetaSquare.lean) |
| [SquareConstant.lean](SquareConstant.lean) | [<code>halfVector</code>](SquareConstant.lean#L52) | [<code>thetaNullFactorConstant_holds</code>](SquareConstant.lean#L215) | [ThetaSquare](ThetaSquare.lean) |
| [LevelFourValue.lean](LevelFourValue.lean) | — | [<code>thetaNullFactorValue_holds</code>](LevelFourValue.lean#L14) | [SquareConstant](SquareConstant.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 7 | [Presentations/NullFactorSquare](../../FaltingsThetaComparison/Presentations/NullFactorSquare.lean) → [ThetaNullFactor/SquareConstant](SquareConstant.lean) |
| ThetaImage | 5 | [LevelTheta/Span](../../ThetaImage/LevelTheta/Span.lean) → [ThetaNullFactor/ThetaSquare](ThetaSquare.lean) |
| SiegelRelations | 4 | [Statements/Main](../../SiegelRelations/Statements/Main.lean) → [ThetaNullFactor/SquareConstant](SquareConstant.lean) |
| CongruenceSubgroup | 1 | [CongruenceSubgroup/LevelTwoGenerators](../CongruenceSubgroup/LevelTwoGenerators.lean) → [ThetaNullFactor/LevelFourValue](LevelFourValue.lean) |
| FaltingsNormBounds | 1 | [FaltingsNormBounds/ThetaFunctionNonzero](../../FaltingsNormBounds/ThetaFunctionNonzero.lean) → [ThetaNullFactor/ThetaSquare](ThetaSquare.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 3 | [ThetaNullFactor/LevelFourValue](LevelFourValue.lean) → [Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean) |
