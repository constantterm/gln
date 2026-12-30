# Modularity

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>Results.Clauses.EllipticCurves.Modularity</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,389 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 64 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/Modularity/Main](../../AbelianVarieties/Modularity/Main.lean). Follow that import in reverse to see the surrounding argument.

[Modularity/Main](Main.lean) → [Modularity/Main](../../AbelianVarieties/Modularity/Main.lean) → [AbstractNumberField/Main](../../AbelianVarieties/AbstractNumberField/Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `two_spec`

In this directory, [Modularity.RationalNewform](RationalNewform.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t \thinspace d : \mathbb{C} )$

The conclusion is

$$
( \mathsf{two} \thinspace t \thinspace d ) . \mathsf{sum} = t \land ( \mathsf{two} \thinspace t \thinspace d ) . \mathsf{prod} = d \land ( \mathsf{two} \thinspace t \thinspace d ) . \mathsf{card} = 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_spec
    (t d : ℂ) :
    (two t d).sum = t ∧ (two t d).prod = d ∧ (two t d).card = 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["RationalNewform"]
    m2["Assembly"]
    m3["NonunitaryBaseChange"]
    m4["OverRationals"]
    m5["EquidistributedClasses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Modularity.Steps](Steps.lean) · [Modularity.RationalNewform](RationalNewform.lean) · [Newforms.Assembly](../../AutomorphicForms/Newforms/Assembly.lean) · [TowerBaseChange.NonunitaryBaseChange](../../../../Functoriality/SmallRank/AutomorphicForms/TowerBaseChange/NonunitaryBaseChange.lean) · [Modularity.OverRationals](OverRationals.lean) · [NewformSatoTate.EquidistributedClasses](../../AutomorphicForms/NewformSatoTate/EquidistributedClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsLFunction</code>](Statement.lean#L27) | — | [SerreFactors/ConductorStatement](../../LFunctions/SerreFactors/ConductorStatement.lean) |
| [Steps.lean](Steps.lean) | [<code>IsDualTate</code>](Steps.lean#L17) | — | [Statement](Statement.lean) |
| [EulerProduct.lean](EulerProduct.lean) | — | [<code>st_series</code>](EulerProduct.lean#L56) | [Steps](Steps.lean) |
| [TateModuleComparison.lean](TateModuleComparison.lean) | — | [<code>st_bridge</code>](TateModuleComparison.lean#L45) | [Steps](Steps.lean) |
| [BadReduction.lean](BadReduction.lean) | — | [<code>st_bad</code>](BadReduction.lean#L196) | [Steps](Steps.lean) |
| [RationalNewform.lean](RationalNewform.lean) | — | [<code>glue</code>](RationalNewform.lean#L89) | [Steps](Steps.lean) |
| [ArtinConductor.lean](ArtinConductor.lean) | — | [<code>st_conductor</code>](ArtinConductor.lean#L104) | [Steps](Steps.lean) |
| [PotentiallyGoodReduction.lean](PotentiallyGoodReduction.lean) | — | [<code>st_away</code>](PotentiallyGoodReduction.lean#L33) | [Steps](Steps.lean) |
| [IrreducibilityLemmas.lean](IrreducibilityLemmas.lean) | [<code>HasCurveFrobeniusPolynomials</code>](IrreducibilityLemmas.lean#L90) | [<code>self_of_irreducible</code>](IrreducibilityLemmas.lean#L141) | [Steps](Steps.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>modularity_of</code>](Assembly.lean#L17) | [IrreducibilityLemmas](IrreducibilityLemmas.lean) |
| [HodgeTateWeights.lean](HodgeTateWeights.lean) | — | [<code>st_hodge</code>](HodgeTateWeights.lean#L104) | [Steps](Steps.lean) |
| [OverRationals.lean](OverRationals.lean) | — | [<code>MainClauses.ArithmeticGeometry.Elliptic.st_rational</code>](OverRationals.lean#L6) | [RationalNewform](RationalNewform.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L15) | [OverRationals](OverRationals.lean) |

## Inputs from outside

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 20 | [TowerBaseChange/NonunitaryBaseChange](../../../../Functoriality/SmallRank/AutomorphicForms/TowerBaseChange/NonunitaryBaseChange.lean) → [Modularity/RationalNewform](RationalNewform.lean) |
| Reciprocity | 12 | [IwahoriSemistable/GrothendieckWeilDeligne](../../../../Reciprocity/AllWeights/GaloisRepresentations/IwahoriSemistable/GrothendieckWeilDeligne.lean) → [Modularity/ArtinConductor](ArtinConductor.lean) |
| LFunctions | 8 | [Varieties/Main](../../LFunctions/Varieties/Main.lean) → [Modularity/Main](Main.lean) |
| GaloisRepresentations | 5 | [PureRepresentations/FontaineSemisimplification](../../GaloisRepresentations/PureRepresentations/FontaineSemisimplification.lean) → [Modularity/Assembly](Assembly.lean) |
| AutomorphicForms | 4 | [Complements/Theorem](../../../../AutomorphicForms/GeneralLinear/NumberFields/Statements/Complements/Theorem.lean) → [Modularity/HodgeTateWeights](HodgeTateWeights.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [Modularity/Main](Main.lean) → [Modularity/Main](../../AbelianVarieties/Modularity/Main.lean) |
| LFunctions | 2 | [Modularity/Main](Main.lean) → [Growth/Families](../../LFunctions/Growth/Families.lean) |
| AnabelianGeometry | 1 | [Modularity/IrreducibilityLemmas](IrreducibilityLemmas.lean) → [LFunctions/HasseWeil](../../../../AnabelianGeometry/ReciprocityLaw/LFunctions/HasseWeil.lean) |
| AutomorphicForms | 1 | [Modularity/RationalNewform](RationalNewform.lean) → [NewformSatoTate/EquidistributedClasses](../../AutomorphicForms/NewformSatoTate/EquidistributedClasses.lean) |
