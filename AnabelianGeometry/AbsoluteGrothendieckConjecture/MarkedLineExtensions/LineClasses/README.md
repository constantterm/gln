# Line Classes

[Project guide](../../../../README.md) · [Up to MarkedLineExtensions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedLineExtensions.LineClasses</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 573 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedLineExtensions/LineQuotient/IntegralValuations](../LineQuotient/IntegralValuations.lean). Follow that import in reverse to see the surrounding argument.

[LineClasses/Main](Main.lean) → [LineQuotient/IntegralValuations](../LineQuotient/IntegralValuations.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conjugationByHom_apply`

In this directory, [LineClasses.MarkedLineLevels](MarkedLineLevels.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace E ]$

- $( t \thinspace g : E )$

Here $\mathbf{N1}$ denotes `conjugationByHom`.

The conclusion is

$$
\mathbf{N1} \thinspace t \thinspace g = t \cdot g \cdot t^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conjugationByHom_apply
    {E : Type}
    [Group E]
    (t g : E) :
    conjugationByHom t g = t * g * t⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalFunction<br/>GaloisGroup"]
    m1["MarkedLineLevels"]
    m2["CuspNormalisers"]
    m3["TwoCuspCocycle"]
    m4["AutomorphismRestriction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LineClasses.RationalFunctionGaloisGroup](RationalFunctionGaloisGroup.lean) · [LineClasses.MarkedLineLevels](MarkedLineLevels.lean) · [LineClasses.CuspNormalisers](CuspNormalisers.lean) · [LineClasses.TwoCuspCocycle](TwoCuspCocycle.lean) · [DecompositionGroups.AutomorphismRestriction](../../GenusZeroGluing/DecompositionGroups/AutomorphismRestriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalFunctionGaloisGroup.lean](RationalFunctionGaloisGroup.lean) | — | [<code>lc_fix_mem</code>](RationalFunctionGaloisGroup.lean#L20) | [MarkedExtensions/CharacterConjugation](../MarkedExtensions/CharacterConjugation.lean) |
| [AlgebraicElementsAtPlace.lean](AlgebraicElementsAtPlace.lean) | — | [<code>lc_rho_act</code>](AlgebraicElementsAtPlace.lean#L56) | [RationalFunctionGaloisGroup](RationalFunctionGaloisGroup.lean) |
| [MarkedLineLevels.lean](MarkedLineLevels.lean) | [<code>conjugationByHom</code>](MarkedLineLevels.lean#L32) | [<code>levelGenusAndPoints_of_inertia_generated</code>](MarkedLineLevels.lean#L51) | [RationalFunctionGaloisGroup](RationalFunctionGaloisGroup.lean) |
| [LineCharacter.lean](LineCharacter.lean) | [<code>lc_chi</code>](LineCharacter.lean#L22) | [<code>isCharacterModOn_lineCharacter</code>](LineCharacter.lean#L55) | [AlgebraicElementsAtPlace](AlgebraicElementsAtPlace.lean) |
| [CuspNormalisers.lean](CuspNormalisers.lean) | — | [<code>lc_grp</code>](CuspNormalisers.lean#L66) | [LineCharacter](LineCharacter.lean) |
| [TwoCuspCocycle.lean](TwoCuspCocycle.lean) | — | [<code>lc_tau_grp</code>](TwoCuspCocycle.lean#L17) | [CuspNormalisers](CuspNormalisers.lean) |
| [ResidueKummerCocycle.lean](ResidueKummerCocycle.lean) | — | [<code>lc_tau_fld</code>](ResidueKummerCocycle.lean#L40) | [TwoCuspCocycle](TwoCuspCocycle.lean) |
| [Main.lean](Main.lean) | — | [<code>lc_lev</code>](Main.lean#L89) | [ResidueKummerCocycle](ResidueKummerCocycle.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedExtensions | 4 | [MarkedExtensions/CocycleRoots](../MarkedExtensions/CocycleRoots.lean) → [LineClasses/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [MarkedLineExtensions/IntermediateStatements](../IntermediateStatements.lean) → [LineClasses/RationalFunctionGaloisGroup](RationalFunctionGaloisGroup.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspExponent | 1 | [LineClasses/CuspNormalisers](CuspNormalisers.lean) → [CuspExponent/CuspCharacters](../CuspExponent/CuspCharacters.lean) |
| GenusZeroGluing | 1 | [LineClasses/RationalFunctionGaloisGroup](RationalFunctionGaloisGroup.lean) → [DecompositionGroups/AutomorphismRestriction](../../GenusZeroGluing/DecompositionGroups/AutomorphismRestriction.lean) |
| KummerTheory | 1 | [LineClasses/AlgebraicElementsAtPlace](AlgebraicElementsAtPlace.lean) → [KummerTheory/RootsOfUnitsInertia](../KummerTheory/RootsOfUnitsInertia.lean) |
| LineQuotient | 1 | [LineClasses/Main](Main.lean) → [LineQuotient/IntegralValuations](../LineQuotient/IntegralValuations.lean) |
| Main.lean | 1 | [LineClasses/Main](Main.lean) → [MarkedLineExtensions/Main](../Main.lean) |
