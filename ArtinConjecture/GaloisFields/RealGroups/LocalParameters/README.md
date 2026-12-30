# Local Parameters

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>ArtinConjecture.GaloisFields.RealGroups.LocalParameters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 136 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [ArchimedeanPlace](ArchimedeanPlace.lean), imported by [Assembly/BaseChange/ParametersAllPlaces](../../Assembly/BaseChange/ParametersAllPlaces.lean). Follow that import in reverse to see the surrounding argument.

[LocalParameters/ArchimedeanPlace](ArchimedeanPlace.lean) → [BaseChange/ParametersAllPlaces](../../Assembly/BaseChange/ParametersAllPlaces.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `arch`

In this directory, [LocalParameters.ArchimedeanPlace](ArchimedeanPlace.lean#L120) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hP} : \mathbf{N1} . \mathsf{CuspFormPurity} )$

- $( \mathsf{hL} : \mathbf{N1} . \mathbf{N2} )$

$$
( u : \mathsf{ArtinGalois} . \mathbf{N3} . \mathbf{N4}_{2} \thinspace l )
$$

- $\lbrace \mathsf{Pi} : \mathsf{Cusp} \thinspace E \thinspace ( \mathsf{Fin} \thinspace ( n + 1 ) ) \rbrace$

- $( \mathsf{hw} : \mathsf{Pi} . \mathsf{Wt} \thinspace l . a )$

Here $\mathbf{N1}$ denotes `AutomorphicCohomology`, $\mathbf{N2}$ denotes `TemperedPrincipalSeriesCochains`, $\mathbf{N3}$ denotes `ArchimedeanStandardDatum`, $\mathbf{N4}$ denotes `GeneralLinearDatum`.

The conclusion is

$$
\exists \mathsf{Zs} \thinspace y , u . d . \mathsf{cor} \thinspace \mathsf{Zs} \thinspace ( \mathsf{Pi} . \mathsf{twAbs} \thinspace ( ( l . \mathsf{ex} : \mathbb{C} ) / 2 ) ) \land y \ne 0 \land \forall p , u . i \thinspace y \thinspace p \in \mathsf{Zs}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem arch
    (hP : AutomorphicCohomology.CuspFormPurity)
    (hL : AutomorphicCohomology.TemperedPrincipalSeriesCochains)
    (u : ArtinGalois.ArchimedeanStandardDatum.GeneralLinearDatum₂ l)
    {Pi : Cusp E (Fin (n + 1))}
    (hw : Pi.Wt l.a) :
    ∃ Zs y, u.d.cor Zs (Pi.twAbs ((l.ex : ℂ) / 2)) ∧ y ≠ 0 ∧ ∀ p, u.i y p ∈ Zs
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspidalCohomology"]
    m1["ArchimedeanPlace"]
    m2["HarmonicModule"]
    m3["ParametersAllPlaces"]
    m4["HypothesesHold"]
    m5["Franke"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TotallyComplexFields.CuspidalCohomology](../../Statements/TotallyComplexFields/CuspidalCohomology.lean) · [LocalParameters.ArchimedeanPlace](ArchimedeanPlace.lean) · [ComplexPlace.HarmonicModule](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/HarmonicModule.lean) · [BaseChange.ParametersAllPlaces](../../Assembly/BaseChange/ParametersAllPlaces.lean) · [TensorDecomposition.HypothesesHold](../../AutomorphicForms/TensorDecomposition/HypothesesHold.lean) · [ClozelRationality.Franke](../../../SolubleLayers/AutomorphicForms/ClozelRationality/Franke.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanPlace.lean](ArchimedeanPlace.lean) | — | [<code>archN_holds</code>](ArchimedeanPlace.lean#L135) | [ComplexPlace/HarmonicModule](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/HarmonicModule.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [ComplexPlace/HarmonicModule](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/HarmonicModule.lean) → [LocalParameters/ArchimedeanPlace](ArchimedeanPlace.lean) |
| Statements | 1 | [TotallyComplexFields/CuspidalCohomology](../../Statements/TotallyComplexFields/CuspidalCohomology.lean) → [LocalParameters/ArchimedeanPlace](ArchimedeanPlace.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [LocalParameters/ArchimedeanPlace](ArchimedeanPlace.lean) → [TensorDecomposition/HypothesesHold](../../AutomorphicForms/TensorDecomposition/HypothesesHold.lean) |
| SolubleLayers | 3 | [LocalParameters/ArchimedeanPlace](ArchimedeanPlace.lean) → [ClozelRationality/Franke](../../../SolubleLayers/AutomorphicForms/ClozelRationality/Franke.lean) |
| Assembly | 2 | [LocalParameters/ArchimedeanPlace](ArchimedeanPlace.lean) → [BaseChange/ParametersAllPlaces](../../Assembly/BaseChange/ParametersAllPlaces.lean) |
| AllFieldsProofs | 1 | [LocalParameters/ArchimedeanPlace](ArchimedeanPlace.lean) → [BettiBound/WeightModel](../../../AllFieldsProofs/AutomorphicForms/BettiBound/WeightModel.lean) |
