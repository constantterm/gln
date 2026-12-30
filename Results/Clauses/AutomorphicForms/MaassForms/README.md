# Maass Forms

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Results.Clauses.AutomorphicForms.MaassForms</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 3,461 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 36 def, 6 structure, 1 instance, 229 theorem.

## Reading path

One exit from this directory is [ComplementsMain](ComplementsMain.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[MaassForms/ComplementsMain](ComplementsMain.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `ram`

In this directory, [MaassForms.DihedralNewform](DihedralNewform.lean#L96) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
a \thinspace 229 = 0 \lor a \thinspace 229 = 1 \land \beta \thinspace 229 = \lbrace 1 \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ram :
    a 229 = 0 ∨ a 229 = 1 ∧ β 229 = {1}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComplementsStatement"]
    m1["DihedralNewform"]
    m2["DihedralCubic"]
    m3["Inflation"]
    m4["ComplementsMain"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[MaassForms.ComplementsStatement](ComplementsStatement.lean) · [MaassForms.DihedralNewform](DihedralNewform.lean) · [MaassForms.DihedralCubic](DihedralCubic.lean) · [MaassForms.Inflation](Inflation.lean) · [MaassForms.ComplementsMain](ComplementsMain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DihedralCubic.lean](DihedralCubic.lean) | [<code>Roots</code>](DihedralCubic.lean#L89) | [<code>exists_field</code>](DihedralCubic.lean#L282) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>DefinitionsAgree</code>](Statement.lean#L32) | — | [Newforms/Statement](../Newforms/Statement.lean) |
| [ComplementsStatement.lean](ComplementsStatement.lean) | [<code>Characters</code>](ComplementsStatement.lean#L15) | — | [Statement](Statement.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | — | [<code>heckeAction_lift</code>](HeckeOperators.lean#L79) | [Statement](Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>St_laplacian</code>](IntermediateStatements.lean#L15) | — | [Statement](Statement.lean) |
| [Corollaries.lean](Corollaries.lean) | — | [<code>maassForms</code>](Corollaries.lean#L10) | [ComplementsStatement](ComplementsStatement.lean) |
| [EulerProduct.lean](EulerProduct.lean) | — | [<code>s_series</code>](EulerProduct.lean#L9) | [IntermediateStatements](IntermediateStatements.lean) |
| [FourierExpansion.lean](FourierExpansion.lean) | [<code>HasWeightZeroExpansion</code>](FourierExpansion.lean#L15) | [<code>s_expansion</code>](FourierExpansion.lean#L214) | [IntermediateStatements](IntermediateStatements.lean) |
| [HeckeRelations.lean](HeckeRelations.lean) | [<code>term</code>](HeckeRelations.lean#L27) | [<code>s_relation</code>](HeckeRelations.lean#L193) | [IntermediateStatements](IntermediateStatements.lean) |
| [Laplacian.lean](Laplacian.lean) | [<code>point</code>](Laplacian.lean#L12) | [<code>s_laplacian</code>](Laplacian.lean#L187) | [IntermediateStatements](IntermediateStatements.lean) |
| [Spaces.lean](Spaces.lean) | [<code>aff</code>](Spaces.lean#L55) | [<code>s_spaces</code>](Spaces.lean#L252) | [IntermediateStatements](IntermediateStatements.lean) |
| [InfinitesimalCharacter.lean](InfinitesimalCharacter.lean) | — | [<code>s_characters</code>](InfinitesimalCharacter.lean#L85) | [Spaces](Spaces.lean) |
| [AdelicEigenforms.lean](AdelicEigenforms.lean) | — | [<code>exists_vector</code>](AdelicEigenforms.lean#L58) | [Statement](Statement.lean) |
| [Inflation.lean](Inflation.lean) | — | [<code>s_inflation</code>](Inflation.lean#L76) | [IntermediateStatements](IntermediateStatements.lean) |
| [FiniteImage.lean](FiniteImage.lean) | — | [<code>s_finite</code>](FiniteImage.lean#L38) | [Inflation](Inflation.lean) |
| [DihedralNewform.lean](DihedralNewform.lean) | — | [<code>s_dihedral</code>](DihedralNewform.lean#L185) | [Inflation](Inflation.lean) |
| [EigenvaluesAndCoefficients.lean](EigenvaluesAndCoefficients.lean) | — | [<code>coefficients</code>](EigenvaluesAndCoefficients.lean#L169) | [IntermediateStatements](IntermediateStatements.lean) |
| [HolomorphicForms.lean](HolomorphicForms.lean) | [<code>unitary</code>](HolomorphicForms.lean#L28) | [<code>s_holomorphic</code>](HolomorphicForms.lean#L159) | [HeckeRelations](HeckeRelations.lean) |
| [Newforms.lean](Newforms.lean) | — | [<code>s_systems</code>](Newforms.lean#L100) | [HeckeOperators](HeckeOperators.lean) |
| [Oldforms.lean](Oldforms.lean) | — | [<code>converse</code>](Oldforms.lean#L225) | [EigenvaluesAndCoefficients](EigenvaluesAndCoefficients.lean) |
| [IntegralStructure.lean](IntegralStructure.lean) | [<code>up</code>](IntegralStructure.lean#L48) | [<code>s_integral</code>](IntegralStructure.lean#L156) | [Newforms](Newforms.lean) |
| [Conjugates.lean](Conjugates.lean) | [<code>twist</code>](Conjugates.lean#L109) | [<code>s_conjugates</code>](Conjugates.lean#L341) | [Inflation](Inflation.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L17) | [Oldforms](Oldforms.lean) |
| [ComplementsMain.lean](ComplementsMain.lean) | — | [<code>more</code>](ComplementsMain.lean#L14) | [Main](Main.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [Complements/Statement](../../../../AutomorphicForms/GeneralLinear/NumberFields/Statements/Complements/Statement.lean) → [MaassForms/Conjugates](Conjugates.lean) |
| Newforms | 8 | [Newforms/Assembly](../Newforms/Assembly.lean) → [MaassForms/DihedralNewform](DihedralNewform.lean) |
| GaloisRepresentations | 3 | [DeligneNewforms/Main](../../GaloisRepresentations/DeligneNewforms/Main.lean) → [MaassForms/ComplementsMain](ComplementsMain.lean) |
| CuspFormCorrespondence | 2 | [CuspFormCorrespondence/BoundedVectors](../CuspFormCorrespondence/BoundedVectors.lean) → [MaassForms/AdelicEigenforms](AdelicEigenforms.lean) |
| Functoriality | 2 | [FieldTransport/Completions](../../../../Functoriality/SmallRank/AutomorphicForms/FieldTransport/Completions.lean) → [MaassForms/AdelicEigenforms](AdelicEigenforms.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [MaassForms/EigenvaluesAndCoefficients](EigenvaluesAndCoefficients.lean) → [EigenvalueQuarter/Main](../../../AllFields/EigenvalueQuarter/Main.lean) |
| Main.lean | 1 | [MaassForms/ComplementsMain](ComplementsMain.lean) → [Results/Main](../../../Main.lean) |
