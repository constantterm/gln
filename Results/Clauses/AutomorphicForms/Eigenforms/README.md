# Eigenforms

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Results.Clauses.AutomorphicForms.Eigenforms</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,623 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 25 def, 6 structure, 1 abbrev, 90 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Eigenforms/Main](Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `exists_form`

In this directory, [Eigenforms.Inputs](Inputs.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{pos} : 0 \lt n )$

The conclusion is

$$
\exists f : \mathsf{Form} \thinspace K , f . n = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_form
    (pos : 0 < n) :
    ∃ f : Form K, f.n = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Towers.Eigenforms"]
    m1["Inputs"]
    m2["BaseChangeFrame"]
    m3["EllipticTheorem"]
    m4["Comparison"]
    m5["ClassicalForms.<br/>Eigenforms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Towers.Eigenforms](../../../../AutomorphicForms/GeneralLinear/Assembly/Towers/Eigenforms.lean) · [Eigenforms.Inputs](Inputs.lean) · [Frames.BaseChangeFrame](../../../../AutomorphicForms/GeneralLinear/NumberFields/Assembly/Frames/BaseChangeFrame.lean) · [Examples.EllipticTheorem](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/Examples/EllipticTheorem.lean) · [Eigenforms.Comparison](Comparison.lean) · [ClassicalForms.Eigenforms](../../../AllFields/ClassicalForms/Eigenforms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>PGL</code>](Defs.lean#L12) | — | <code>Mathlib</code> |
| [CapelliCasimir.lean](CapelliCasimir.lean) | [<code>gen</code>](CapelliCasimir.lean#L93) | [<code>casimir_apply</code>](CapelliCasimir.lean#L235) | <code>Mathlib</code> |
| [MultisetBounds.lean](MultisetBounds.lean) | — | [<code>squares_le</code>](MultisetBounds.lean#L15) | <code>Mathlib</code> |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>exists_family</code>](SatakeParameters.lean#L28) | [EveryPlace/Statement](../../../../AutomorphicForms/GeneralLinear/EveryPlace/Statement.lean) |
| [IntegrabilityModuloCentre.lean](IntegrabilityModuloCentre.lean) | — | [<code>s_centre</code>](IntegrabilityModuloCentre.lean#L215) | [Defs](Defs.lean) |
| [Inputs.lean](Inputs.lean) | — | [<code>ram_satake</code>](Inputs.lean#L22) | [Examples/EllipticTheorem](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/Examples/EllipticTheorem.lean) |
| [Statement.lean](Statement.lean) | [<code>Agrees</code>](Statement.lean#L27) | — | [Defs](Defs.lean) |
| [CuspidalSpectrum.lean](CuspidalSpectrum.lean) | — | [<code>spectrum</code>](CuspidalSpectrum.lean#L67) | [Statement](Statement.lean) |
| [GL2Steps.lean](GL2Steps.lean) | [<code>St_level</code>](GL2Steps.lean#L14) | — | [Statement](Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>St_casimir</code>](Steps.lean#L8) | — | [Statement](Statement.lean) |
| [ComparisonStatement.lean](ComparisonStatement.lean) | [<code>RankTwo</code>](ComparisonStatement.lean#L24) | — | [Statement](Statement.lean) |
| [FormsAndRepresentations.lean](FormsAndRepresentations.lean) | — | [<code>forms</code>](FormsAndRepresentations.lean#L90) | [Statement](Statement.lean) |
| [ArtinRepresentations.lean](ArtinRepresentations.lean) | — | [<code>s_artin</code>](ArtinRepresentations.lean#L174) | [Steps](Steps.lean) |
| [CasimirEigenvalue.lean](CasimirEigenvalue.lean) | — | [<code>s_casimir</code>](CasimirEigenvalue.lean#L35) | [Steps](Steps.lean) |
| [LocalTemperedness.lean](LocalTemperedness.lean) | — | [<code>s_local</code>](LocalTemperedness.lean#L161) | [Steps](Steps.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>rankTwo</code>](Comparison.lean#L75) | [FormsAndRepresentations](FormsAndRepresentations.lean) |
| [TemperedBounds.lean](TemperedBounds.lean) | — | [<code>tempered</code>](TemperedBounds.lean#L54) | [FormsAndRepresentations](FormsAndRepresentations.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>glue</code>](Assembly.lean#L9) | [TemperedBounds](TemperedBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>MainClauses.ArithmeticGeometry.Eigen.result</code>](Main.lean#L10) | [Assembly](Assembly.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 13 | [Temperedness/LocalConverse](../../../../Functoriality/SmallRank/AutomorphicForms/Temperedness/LocalConverse.lean) → [Eigenforms/LocalTemperedness](LocalTemperedness.lean) |
| AutomorphicForms | 8 | [Complements/Theorem](../../../../AutomorphicForms/GeneralLinear/NumberFields/Statements/Complements/Theorem.lean) → [Eigenforms/Assembly](Assembly.lean) |
| GaussianModel | 4 | [Statement/UnramifiedPrimes](../../../../GaussianModel/FiniteCovers/Statement/UnramifiedPrimes.lean) → [Eigenforms/ComparisonStatement](ComparisonStatement.lean) |
| GaloisRepresentations | 3 | [Artin/Main](../../GaloisRepresentations/Artin/Main.lean) → [Eigenforms/ArtinRepresentations](ArtinRepresentations.lean) |
| CuspFormCorrespondence | 2 | [CuspFormCorrespondence/GaloisMain](../CuspFormCorrespondence/GaloisMain.lean) → [Eigenforms/FormsAndRepresentations](FormsAndRepresentations.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 17 | [Eigenforms/Comparison](Comparison.lean) → [RankTwo/Main](../../../AllFields/RankTwo/Main.lean) |
| GaloisRepresentations | 3 | [Eigenforms/Comparison](Comparison.lean) → [Covers/EveryPlaceMain](../../GaloisRepresentations/Covers/EveryPlaceMain.lean) |
| Main.lean | 1 | [Eigenforms/Main](Main.lean) → [Results/Main](../../../Main.lean) |
