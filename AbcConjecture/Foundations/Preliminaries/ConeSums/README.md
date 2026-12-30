# Cone Sums

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.ConeSums</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 341 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 47 theorem.

## Reading path

One exit from this directory is [Regrouping](Regrouping.lean), imported by [JetModuleSystems/ShortVariables/EndpointAtPrime](../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/ShortVariables/EndpointAtPrime.lean). Follow that import in reverse to see the surrounding argument.

[ConeSums/Regrouping](Regrouping.lean) → [ShortVariables/EndpointAtPrime](../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/ShortVariables/EndpointAtPrime.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finsetBoxSum_congr₃`

In this directory, [ConeSums.FiniteSums](FiniteSums.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall i \in s , u \thinspace i = v \thinspace i )$

The conclusion is

$$
\mathsf{finsetBoxSum} \thinspace s \thinspace u = \mathsf{finsetBoxSum} \thinspace s \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finsetBoxSum_congr₃
    (h : ∀ i ∈ s, u i = v i) :
    finsetBoxSum s u = finsetBoxSum s v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Projections"]
    m1["FiniteSums"]
    m2["Regrouping"]
    m3["Center"]
    m4["LevelShift"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[JetTheory.Projections](../../JetTheory/Projections.lean) · [ConeSums.FiniteSums](FiniteSums.lean) · [ConeSums.Regrouping](Regrouping.lean) · [ConeSums.Center](Center.lean) · [ConeSums.LevelShift](LevelShift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourPointSums.lean](FourPointSums.lean) | — | [<code>Par.inner_box_box₂</code>](FourPointSums.lean#L22) | [HadamardValuedLattices/ConeOpposite](../../HadamardValuedLattices/ConeOpposite.lean) |
| [CommutingGradings.lean](CommutingGradings.lean) | — | [<code>Fil.Comm.exists_flatCone</code>](CommutingGradings.lean#L31) | [HadamardValuedLattices/FiltrationGradings](../../HadamardValuedLattices/FiltrationGradings.lean) |
| [FiniteSums.lean](FiniteSums.lean) | — | [<code>finsetBoxSum_two₂</code>](FiniteSums.lean#L88) | [JetTheory/Projections](../../JetTheory/Projections.lean) |
| [Center.lean](Center.lean) | [<code>Commuting</code>](Center.lean#L20) | [<code>isCone_orth</code>](Center.lean#L48) | [FiniteSums](FiniteSums.lean) |
| [LevelShift.lean](LevelShift.lean) | — | [<code>FlatCone.shift</code>](LevelShift.lean#L22) | [FiniteSums](FiniteSums.lean) |
| [NearEquivalence.lean](NearEquivalence.lean) | — | [<code>Near.dRay_eq</code>](NearEquivalence.lean#L22) | [JetTheory/Rigidity](../../JetTheory/Rigidity.lean) |
| [Regrouping.lean](Regrouping.lean) | — | [<code>finsetBoxSum_fin_two</code>](Regrouping.lean#L49) | [FiniteSums](FiniteSums.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 3 | [JetTheory/Rigidity](../../JetTheory/Rigidity.lean) → [ConeSums/Regrouping](Regrouping.lean) |
| HadamardValuedLattices | 2 | [HadamardValuedLattices/FiltrationGradings](../../HadamardValuedLattices/FiltrationGradings.lean) → [ConeSums/CommutingGradings](CommutingGradings.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 16 | [ConeSums/FiniteSums](FiniteSums.lean) → [WindowJets/DigitCone](../../JetTheory/WindowJets/DigitCone.lean) |
| WittJets | 5 | [ConeSums/Regrouping](Regrouping.lean) → [ExactJets/BaseCurves](../../WittJets/ExactJets/BaseCurves.lean) |
| AbelianVarieties | 3 | [ConeSums/Regrouping](Regrouping.lean) → [ShortVariables/EndpointAtPrime](../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/ShortVariables/EndpointAtPrime.lean) |
| HadamardSpaces | 1 | [ConeSums/FiniteSums](FiniteSums.lean) → [HadamardSpaces/CentralLevels](../HadamardSpaces/CentralLevels.lean) |
