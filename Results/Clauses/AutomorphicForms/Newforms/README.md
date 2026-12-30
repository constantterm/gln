# Newforms

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Results.Clauses.AutomorphicForms.Newforms</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 615 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Newforms/Main](Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `two_eq`

In this directory, [Newforms.Assembly](Assembly.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t \thinspace d : \mathbb{C} )$

The conclusion is

$$
\exists x \thinspace y , x + y = t \land x \cdot y = d \land \mathsf{two} \thinspace t \thinspace d = \lbrace x , y \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_eq
    (t d : ℂ) :
    ∃ x y, x + y = t ∧ x * y = d ∧ two t d = {x, y}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArtinEulerRoots"]
    m1["Assembly"]
    m2["DeligneSerreComparison"]
    m3["Completions"]
    m4["Main"]
    m5["DihedralNewform"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Newforms.ArtinEulerRoots](ArtinEulerRoots.lean) · [Newforms.Assembly](Assembly.lean) · [Newforms.DeligneSerreComparison](DeligneSerreComparison.lean) · [FieldTransport.Completions](../../../../Functoriality/SmallRank/AutomorphicForms/FieldTransport/Completions.lean) · [Newforms.Main](Main.lean) · [MaassForms.DihedralNewform](../MaassForms/DihedralNewform.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsLocalGlobal</code>](Statement.lean#L30) | — | [SerreFactors/ConductorStatement](../../LFunctions/SerreFactors/ConductorStatement.lean) |
| [Steps.lean](Steps.lean) | [<code>OnePlace</code>](Steps.lean#L12) | — | [Statement](Statement.lean) |
| [ArtinEulerRoots.lean](ArtinEulerRoots.lean) | — | [<code>pow_card</code>](ArtinEulerRoots.lean#L11) | [Steps](Steps.lean) |
| [UnitaryTrickEigenvalues.lean](UnitaryTrickEigenvalues.lean) | — | [<code>roots_top</code>](UnitaryTrickEigenvalues.lean#L68) | [Steps](Steps.lean) |
| [DeligneSerreComparison.lean](DeligneSerreComparison.lean) | — | [<code>compare</code>](DeligneSerreComparison.lean#L95) | [Steps](Steps.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>glue</code>](Assembly.lean#L58) | [DeligneSerreComparison](DeligneSerreComparison.lean) |
| [LevelArtinConductor.lean](LevelArtinConductor.lean) | — | [<code>s_level</code>](LevelArtinConductor.lean#L31) | [Steps](Steps.lean) |
| [DualParameters.lean](DualParameters.lean) | — | [<code>s_dual</code>](DualParameters.lean#L97) | [UnitaryTrickEigenvalues](UnitaryTrickEigenvalues.lean) |
| [Main.lean](Main.lean) | — | [<code>MainClauses.ArithmeticGeometry.newforms</code>](Main.lean#L9) | [DualParameters](DualParameters.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [FieldTransport/Completions](../../../../Functoriality/SmallRank/AutomorphicForms/FieldTransport/Completions.lean) → [Newforms/Assembly](Assembly.lean) |
| LFunctions | 3 | [RankinSelberg/RiemannHypothesis](../../LFunctions/RankinSelberg/RiemannHypothesis.lean) → [Newforms/DualParameters](DualParameters.lean) |
| AutomorphicForms | 2 | [Complements/Theorem](../../../../AutomorphicForms/GeneralLinear/NumberFields/Statements/Complements/Theorem.lean) → [Newforms/Main](Main.lean) |
| GaussianModel | 2 | [RankTwo/CombinedTheorems](../../../../GaussianModel/RankTwo/CombinedTheorems.lean) → [Newforms/Main](Main.lean) |
| Reciprocity | 2 | [Compatibility/LocalGlobal](../../../../Reciprocity/LocalLanglands/Compatibility/LocalGlobal.lean) → [Newforms/LevelArtinConductor](LevelArtinConductor.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 8 | [Newforms/Assembly](Assembly.lean) → [MaassForms/DihedralNewform](../MaassForms/DihedralNewform.lean) |
| GaloisRepresentations | 5 | [Newforms/Main](Main.lean) → [DeligneNewforms/Main](../../GaloisRepresentations/DeligneNewforms/Main.lean) |
| EllipticCurves | 2 | [Newforms/Assembly](Assembly.lean) → [Modularity/RationalNewform](../../EllipticCurves/Modularity/RationalNewform.lean) |
| JointSatoTate | 2 | [Newforms/Main](Main.lean) → [JointSatoTate/Main](../JointSatoTate/Main.lean) |
| LFunctions | 1 | [Newforms/DeligneSerreComparison](DeligneSerreComparison.lean) → [Growth/SelbergDirichletSeries](../../LFunctions/Growth/SelbergDirichletSeries.lean) |
