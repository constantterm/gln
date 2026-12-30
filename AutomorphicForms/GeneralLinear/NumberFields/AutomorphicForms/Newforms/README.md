# Newforms

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.Newforms</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 3,311 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 100 def, 7 structure, 1 abbrev, 1 instance, 201 theorem.

## Reading path

One exit from this directory is [FromTransfers](FromTransfers.lean), imported by [Statements/Representations/Steps](../../Statements/Representations/Steps.lean). Follow that import in reverse to see the surrounding argument.

[Newforms/FromTransfers](FromTransfers.lean) → [Representations/Steps](../../Statements/Representations/Steps.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `strict_iff`

In this directory, [Newforms.JacobiTrudi](JacobiTrudi.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \nu : \mathsf{Fin} \thinspace ( m + 1 ) \to \mathbb{Z} )$

The conclusion is

$$
\mathsf{StrictAnti} \thinspace \nu \leftrightarrow \mathsf{Antitone} \thinspace ( \nu - \mathsf{om} \thinspace m )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem strict_iff
    (ν : Fin (m + 1) → ℤ) :
    StrictAnti ν ↔ Antitone (ν - om m)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["JacobiTrudi"]
    m2["Assembly"]
    m3["Main"]
    m4["OldformCombinatorics"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Newforms.Steps](Steps.lean) · [Newforms.JacobiTrudi](JacobiTrudi.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [Newforms.Main](Main.lean) · [Newforms.OldformCombinatorics](OldformCombinatorics.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>CuspEigenformOfRank</code>](Statement.lean#L23) | — | [LocalLevelBound/Statement](../../../LocalLevelBound/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>Loc</code>](Steps.lean#L28) | — | [Statement](Statement.lean) |
| [FrickeSteps.lean](FrickeSteps.lean) | [<code>Loc.Root</code>](FrickeSteps.lean#L15) | — | [Steps](Steps.lean) |
| [ClassSpace.lean](ClassSpace.lean) | [<code>sp</code>](ClassSpace.lean#L82) | [<code>s_space</code>](ClassSpace.lean#L123) | [Steps](Steps.lean) |
| [GlobalOldforms.lean](GlobalOldforms.lean) | [<code>Bij</code>](GlobalOldforms.lean#L25) | [<code>globalOldformsTheorem₂</code>](GlobalOldforms.lean#L84) | [Steps](Steps.lean) |
| [IrreducibleTranslates.lean](IrreducibleTranslates.lean) | — | [<code>simple</code>](IrreducibleTranslates.lean#L38) | [Steps](Steps.lean) |
| [JacobiTrudi.lean](JacobiTrudi.lean) | [<code>om</code>](JacobiTrudi.lean#L16) | [<code>s_box</code>](JacobiTrudi.lean#L207) | [Steps](Steps.lean) |
| [WhittakerValues.lean](WhittakerValues.lean) | — | [<code>pieri</code>](WhittakerValues.lean#L124) | [Steps](Steps.lean) |
| [Basic.lean](Basic.lean) | — | [<code>s_base</code>](Basic.lean#L65) | [ClassSpace](ClassSpace.lean) |
| [GaussSum.lean](GaussSum.lean) | [<code>Ψ</code>](GaussSum.lean#L22) | [<code>s_gauss</code>](GaussSum.lean#L105) | [IrreducibleTranslates](IrreducibleTranslates.lean) |
| [OldformCombinatorics.lean](OldformCombinatorics.lean) | [<code>Sys</code>](OldformCombinatorics.lean#L165) | [<code>span</code>](OldformCombinatorics.lean#L208) | [JacobiTrudi](JacobiTrudi.lean) |
| [NewvectorEigenvalues.lean](NewvectorEigenvalues.lean) | [<code>Det</code>](NewvectorEigenvalues.lean#L18) | [<code>s_new</code>](NewvectorEigenvalues.lean#L143) | [WhittakerValues](WhittakerValues.lean) |
| [LastColumns.lean](LastColumns.lean) | [<code>pm</code>](LastColumns.lean#L29) | [<code>reps</code>](LastColumns.lean#L67) | [FrickeSteps](FrickeSteps.lean) |
| [GlobalLeastLevel.lean](GlobalLeastLevel.lean) | [<code>part</code>](GlobalLeastLevel.lean#L28) | [<code>s_gLeast</code>](GlobalLeastLevel.lean#L48) | [Basic](Basic.lean) |
| [LocalWhittaker.lean](LocalWhittaker.lean) | — | [<code>loc</code>](LocalWhittaker.lean#L52) | [GaussSum](GaussSum.lean) |
| [LocalOldforms.lean](LocalOldforms.lean) | — | [<code>oldformDimensionCount_of_lemmas</code>](LocalOldforms.lean#L44) | [OldformCombinatorics](OldformCombinatorics.lean) |
| [FrickeWhittaker.lean](FrickeWhittaker.lean) | [<code>D</code>](FrickeWhittaker.lean#L17) | [<code>s_chain</code>](FrickeWhittaker.lean#L128) | [LastColumns](LastColumns.lean) |
| [ColumnCharacters.lean](ColumnCharacters.lean) | [<code>c</code>](ColumnCharacters.lean#L41) | [<code>cell</code>](ColumnCharacters.lean#L110) | [FrickeSteps](FrickeSteps.lean) |
| [SimpleSubspaces.lean](SimpleSubspaces.lean) | — | [<code>s_simple</code>](SimpleSubspaces.lean#L123) | [NewformZetaIntegrals/Operators](../../LFunctions/NewformZetaIntegrals/Operators.lean) |
| [Composition.lean](Composition.lean) | — | [<code>glue</code>](Composition.lean#L104) | [GlobalLeastLevel](GlobalLeastLevel.lean) |
| [GlobalWhittaker.lean](GlobalWhittaker.lean) | — | [<code>globalNewformWhittakerFormula₂</code>](GlobalWhittaker.lean#L70) | [LocalWhittaker](LocalWhittaker.lean) |
| [PrimitiveColumnSum.lean](PrimitiveColumnSum.lean) | [<code>hat</code>](PrimitiveColumnSum.lean#L26) | [<code>s_sum</code>](PrimitiveColumnSum.lean#L143) | [ColumnCharacters](ColumnCharacters.lean) |
| [LevelRaising.lean](LevelRaising.lean) | — | [<code>s_raise</code>](LevelRaising.lean#L78) | [SimpleSubspaces](SimpleSubspaces.lean) |
| [FiniteTranslates.lean](FiniteTranslates.lean) | — | [<code>s_gOne</code>](FiniteTranslates.lean#L31) | [GlobalWhittaker](GlobalWhittaker.lean) |
| [FrickeOperator.lean](FrickeOperator.lean) | — | [<code>s_fricke</code>](FrickeOperator.lean#L142) | [GlobalWhittaker](GlobalWhittaker.lean) |
| [Main.lean](Main.lean) | — | [<code>GeneralLinearForms.Newforms.noPremise</code>](Main.lean#L22) | [FrickeOperator](FrickeOperator.lean) |
| [ConductorStatement.lean](ConductorStatement.lean) | [<code>LevelIsConductor</code>](ConductorStatement.lean#L9) | — | [Statement](Statement.lean) |
| [ArtinConductor.lean](ArtinConductor.lean) | — | [<code>withNewforms_of</code>](ArtinConductor.lean#L9) | [ConductorStatement](ConductorStatement.lean) |
| [FromTransfers.lean](FromTransfers.lean) | — | [<code>GeneralLinearForms.MainTheorems₃.withNewforms</code>](FromTransfers.lean#L4) | [ArtinConductor](ArtinConductor.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 14 | [NewformZetaIntegrals/Degree](../../LFunctions/NewformZetaIntegrals/Degree.lean) → [Newforms/Main](Main.lean) |
| EveryPlace | 6 | [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → [Newforms/GlobalOldforms](GlobalOldforms.lean) |
| EigenvectorFromZeros | 1 | [EigenvectorFromZeros/WhittakerGrowth](../../../EigenvectorFromZeros/WhittakerGrowth.lean) → [Newforms/Statement](Statement.lean) |
| LocalLevelBound | 1 | [LocalLevelBound/Statement](../../../LocalLevelBound/Statement.lean) → [Newforms/Statement](Statement.lean) |
| SphericalZetaIntegral | 1 | [SphericalZetaIntegral/TamagawaSum](../../../SphericalZetaIntegral/TamagawaSum.lean) → [Newforms/Statement](Statement.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 7 | [Newforms/Steps](Steps.lean) → [NewformZetaIntegrals/ReflectedPolynomialMatrix](../../LFunctions/NewformZetaIntegrals/ReflectedPolynomialMatrix.lean) |
| MaassNewformsLeastEigenvalue | 3 | [Newforms/ConductorStatement](ConductorStatement.lean) → [MaassNewformsLeastEigenvalue/Statement](../MaassNewformsLeastEigenvalue/Statement.lean) |
| PadicGroups | 2 | [Newforms/Main](Main.lean) → [LocalLanglandsCorollaries/Steps](../../PadicGroups/LocalLanglandsCorollaries/Steps.lean) |
| Statements | 1 | [Newforms/FromTransfers](FromTransfers.lean) → [Representations/Steps](../../Statements/Representations/Steps.lean) |
