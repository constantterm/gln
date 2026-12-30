# Cuspidality

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.Cuspidality</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 705 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 1 instance, 44 theorem.

## Reading path

One exit from this directory is [TotallyComplexField](TotallyComplexField.lean), imported by [Assembly/BaseChange/ParametersAllPlaces](../../Assembly/BaseChange/ParametersAllPlaces.lean). Follow that import in reverse to see the surrounding argument.

[Cuspidality/TotallyComplexField](TotallyComplexField.lean) → [BaseChange/ParametersAllPlaces](../../Assembly/BaseChange/ParametersAllPlaces.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gam_cases`

In this directory, [Cuspidality.LatticeHeights](LatticeHeights.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \gamma : \mathsf{GiN} \thinspace E \thinspace n \times \mathsf{GfN} \thinspace E \thinspace n \rbrace$

- $( h \gamma : \gamma \in \mathsf{latticeImage} \thinspace d . g )$

The conclusion is

$$
\exists ( \eta : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace ( n + 1 ) ) \thinspace E ) \thinspace ( m : \mathbb{Z} ) , \gamma = \mathsf{eH} \thinspace E \thinspace n \thinspace ( \mathsf{gE} \thinspace \eta \thinspace m )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gam_cases
    {γ : GiN E n × GfN E n}
    (hγ : γ ∈ latticeImage d.g) :
    ∃ (η : GL (Fin (n + 1)) E) (m : ℤ), γ = eH E n (gE η m)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspidalCohomology"]
    m1["LatticeHeights"]
    m2["CuspHeights"]
    m3["ReductionTheory"]
    m4["CuspDecay"]
    m5["CuspParabolics"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TotallyComplexFields.CuspidalCohomology](../../Statements/TotallyComplexFields/CuspidalCohomology.lean) · [Cuspidality.LatticeHeights](LatticeHeights.lean) · [GeneralLinearCohomology.CuspHeights](../../../../Reciprocity/RegularWeight/AutomorphicForms/GeneralLinearCohomology/CuspHeights.lean) · [Cuspidality.ReductionTheory](ReductionTheory.lean) · [Cuspidality.CuspDecay](CuspDecay.lean) · [Cuspidality.CuspParabolics](CuspParabolics.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductBoxCondition.lean](ProductBoxCondition.lean) | — | [<code>ArtinGalois.GlobalWhittakerIntegral.cuspI_holds</code>](ProductBoxCondition.lean#L18) | [Whittaker/GlobalIntegrals](../../Statements/Whittaker/GlobalIntegrals.lean) |
| [LatticeHeights.lean](LatticeHeights.lean) | [<code>rpE</code>](LatticeHeights.lean#L18) | [<code>ht_meas</code>](LatticeHeights.lean#L179) | [GeneralLinearCohomology/CuspHeights](../../../../Reciprocity/RegularWeight/AutomorphicForms/GeneralLinearCohomology/CuspHeights.lean) |
| [CuspDecay.lean](CuspDecay.lean) | [<code>matrixFamilyOfEntries₂</code>](CuspDecay.lean#L34) | [<code>czDec</code>](CuspDecay.lean#L39) | [LatticeHeights](LatticeHeights.lean) |
| [CuspParabolics.lean](CuspParabolics.lean) | [<code>pp</code>](CuspParabolics.lean#L43) | [<code>czPar</code>](CuspParabolics.lean#L75) | [LatticeHeights](LatticeHeights.lean) |
| [ReductionTheory.lean](ReductionTheory.lean) | — | [<code>czRed</code>](ReductionTheory.lean#L70) | [LatticeHeights](LatticeHeights.lean) |
| [TotallyComplexField.lean](TotallyComplexField.lean) | — | [<code>ArtinGalois.ArchimedeanStandardDatum.cuspN_holds</code>](TotallyComplexField.lean#L42) | [ReductionTheory](ReductionTheory.lean) |
| [AdelicTransport.lean](AdelicTransport.lean) | [<code>reversalMatrix₃</code>](AdelicTransport.lean#L12) | [<code>ArtinGalois.HarmonicFormComparison.cuspMv_holds</code>](AdelicTransport.lean#L123) | [CochainModel/SatakeUniqueness](../../Statements/CochainModel/SatakeUniqueness.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [TotallyComplexFields/CuspidalCohomology](../../Statements/TotallyComplexFields/CuspidalCohomology.lean) → [Cuspidality/LatticeHeights](LatticeHeights.lean) |
| EllipticConjugatePlace | 1 | [EllipticConjugatePlace/RightTranslates](../EllipticConjugatePlace/RightTranslates.lean) → [Cuspidality/AdelicTransport](AdelicTransport.lean) |
| Reciprocity | 1 | [GeneralLinearCohomology/CuspHeights](../../../../Reciprocity/RegularWeight/AutomorphicForms/GeneralLinearCohomology/CuspHeights.lean) → [Cuspidality/LatticeHeights](LatticeHeights.lean) |
| TwistConjugateDual | 1 | [TwistConjugateDual/InverseTranspose](../TwistConjugateDual/InverseTranspose.lean) → [Cuspidality/AdelicTransport](AdelicTransport.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [Cuspidality/TotallyComplexField](TotallyComplexField.lean) → [ClozelRationality/Franke](../../../SolubleLayers/AutomorphicForms/ClozelRationality/Franke.lean) |
| Assembly | 2 | [Cuspidality/TotallyComplexField](TotallyComplexField.lean) → [BaseChange/ParametersAllPlaces](../../Assembly/BaseChange/ParametersAllPlaces.lean) |
| TensorDecomposition | 2 | [Cuspidality/TotallyComplexField](TotallyComplexField.lean) → [TensorDecomposition/HypothesesHold](../TensorDecomposition/HypothesesHold.lean) |
| AllFieldsProofs | 1 | [Cuspidality/TotallyComplexField](TotallyComplexField.lean) → [BettiBound/SphericalModelTransfer](../../../AllFieldsProofs/AutomorphicForms/BettiBound/SphericalModelTransfer.lean) |
| CentralContraction | 1 | [Cuspidality/CuspParabolics](CuspParabolics.lean) → [CentralContraction/CentralDirection](../CentralContraction/CentralDirection.lean) |
