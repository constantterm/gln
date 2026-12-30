# Separation

[Project guide](../../../../../README.md) · [Up to RecurrencesAndSeparation](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RecurrencesAndSeparation.Separation</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,049 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 58 theorem, 5 lemma.

## Reading path

One exit from this directory is [PrimePowerMeans](PrimePowerMeans.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Separation/PrimePowerMeans](PrimePowerMeans.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pw_ten_eq_mul`

In this directory, [Separation.PowerSum](PowerSum.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbb{N} )$

- $( a \thinspace b : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{pw} \thinspace i \thinspace ( \mathsf{ten} \thinspace a \thinspace b ) = \mathsf{pw} \thinspace i \thinspace a \cdot \mathsf{pw} \thinspace i \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pw_ten_eq_mul
    (i : ℕ)
    (a b : Multiset ℂ) :
    pw i (ten a b) = pw i a * pw i b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearIndependence"]
    m1["PowerSum"]
    m2["Assembly"]
    m3["Dihedral"]
    m4["FiniteFibres"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RecurrencesAndSeparation.LinearIndependence](../../../RecurrencesAndSeparation/LinearIndependence.lean) · [Separation.PowerSum](PowerSum.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean) · [Separation.FiniteFibres](FiniteFibres.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimePowerMeans.lean](PrimePowerMeans.lean) | — | [<code>main</code>](PrimePowerMeans.lean#L53) | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [FiniteFibres.lean](FiniteFibres.lean) | [<code>cut</code>](FiniteFibres.lean#L13) | [<code>main</code>](FiniteFibres.lean#L27) | [RecurrencesAndSeparation/LinearIndependence](../../../RecurrencesAndSeparation/LinearIndependence.lean) |
| [FiniteSets.lean](FiniteSets.lean) | — | [<code>main</code>](FiniteSets.lean#L11) | [RecurrencesAndSeparation/LinearIndependence](../../../RecurrencesAndSeparation/LinearIndependence.lean) |
| [HeckeCharacters.lean](HeckeCharacters.lean) | — | [<code>main</code>](HeckeCharacters.lean#L10) | [RecurrencesAndSeparation/LinearIndependence](../../../RecurrencesAndSeparation/LinearIndependence.lean) |
| [LinearIndependence.lean](LinearIndependence.lean) | — | [<code>main</code>](LinearIndependence.lean#L10) | [RecurrencesAndSeparation/LinearIndependence](../../../RecurrencesAndSeparation/LinearIndependence.lean) |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L39) | [RecurrencesAndSeparation/LinearIndependence](../../../RecurrencesAndSeparation/LinearIndependence.lean) |
| [Part03.lean](Part03.lean) | — | [<code>main</code>](Part03.lean#L31) | [RecurrencesAndSeparation/LinearIndependence](../../../RecurrencesAndSeparation/LinearIndependence.lean) |
| [Part04.lean](Part04.lean) | [<code>cf</code>](Part04.lean#L10) | [<code>main</code>](Part04.lean#L27) | [RecurrencesAndSeparation/LinearIndependence](../../../RecurrencesAndSeparation/LinearIndependence.lean) |
| [Part05.lean](Part05.lean) | — | [<code>main</code>](Part05.lean#L10) | [RecurrencesAndSeparation/LinearIndependence](../../../RecurrencesAndSeparation/LinearIndependence.lean) |
| [Part06.lean](Part06.lean) | — | [<code>main</code>](Part06.lean#L67) | [RecurrencesAndSeparation/LinearIndependence](../../../RecurrencesAndSeparation/LinearIndependence.lean) |
| [PowerSum.lean](PowerSum.lean) | [<code>pw</code>](PowerSum.lean#L10) | [<code>main</code>](PowerSum.lean#L52) | [RecurrencesAndSeparation/LinearIndependence](../../../RecurrencesAndSeparation/LinearIndependence.lean) |
| [PowerSumLemma.lean](PowerSumLemma.lean) | — | [<code>main</code>](PowerSumLemma.lean#L16) | [RecurrencesAndSeparation/LinearIndependence](../../../RecurrencesAndSeparation/LinearIndependence.lean) |
| [TermEvaluation.lean](TermEvaluation.lean) | — | [<code>evalTerms_attach</code>](TermEvaluation.lean#L52) | [RecurrencesAndSeparation/LinearIndependence](../../../RecurrencesAndSeparation/LinearIndependence.lean) |
| [TermLift.lean](TermLift.lean) | — | [<code>main</code>](TermLift.lean#L11) | [RecurrencesAndSeparation/LinearIndependence](../../../RecurrencesAndSeparation/LinearIndependence.lean) |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L11) | [TermEvaluation](TermEvaluation.lean) |
| [DegreeOneParameters.lean](DegreeOneParameters.lean) | — | [<code>main</code>](DegreeOneParameters.lean#L19) | [RecurrencesAndSeparation/Separation](../../../RecurrencesAndSeparation/Separation.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [RecurrencesAndSeparation/Separation](../../../RecurrencesAndSeparation/Separation.lean) |
| [MultisetTensorProducts.lean](MultisetTensorProducts.lean) | — | [<code>sum_map_eq_powerSum_evalTerms</code>](MultisetTensorProducts.lean#L49) | [RecurrencesAndSeparation/Separation](../../../RecurrencesAndSeparation/Separation.lean) |
| [ParameterFiniteness.lean](ParameterFiniteness.lean) | — | [<code>main</code>](ParameterFiniteness.lean#L21) | [RecurrencesAndSeparation/Separation](../../../RecurrencesAndSeparation/Separation.lean) |
| [Parameters.lean](Parameters.lean) | — | [<code>main</code>](Parameters.lean#L10) | [RecurrencesAndSeparation/Separation](../../../RecurrencesAndSeparation/Separation.lean) |
| [ParameterNumber.lean](ParameterNumber.lean) | — | [<code>main</code>](ParameterNumber.lean#L11) | [MultisetTensorProducts](MultisetTensorProducts.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RecurrencesAndSeparation | 19 | [RecurrencesAndSeparation/LinearIndependence](../../../RecurrencesAndSeparation/LinearIndependence.lean) → [Separation/FiniteFibres](FiniteFibres.lean) |
| ProductsFromTransfers | 5 | [ProductsFromTransfers/FiniteFibres](../../../ProductsFromTransfers/FiniteFibres.lean) → [Separation/FiniteFibres](FiniteFibres.lean) |
| EisensteinSums | 2 | [EisensteinSums/DegreeOneTraceIndependence](../../../EisensteinSums/DegreeOneTraceIndependence.lean) → [Separation/LinearIndependence](LinearIndependence.lean) |
| AlgebraicNumberTheory | 1 | [AlgebraicNumberTheory/PlacesAbove](../../AlgebraicNumberTheory/PlacesAbove.lean) → [Separation/FiniteSets](FiniteSets.lean) |
| PrimePowerSums | 1 | [PrimePowerSums/Statement](../../../PrimePowerSums/Statement.lean) → [Separation/PrimePowerMeans](PrimePowerMeans.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 19 | [Separation/DegreeOneParameters](DegreeOneParameters.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Assembly | 1 | [Separation/PrimePowerMeans](PrimePowerMeans.lean) → [Towers/DegreeOnePlaces](../../../Assembly/Towers/DegreeOnePlaces.lean) |
