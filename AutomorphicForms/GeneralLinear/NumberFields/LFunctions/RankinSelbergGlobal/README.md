# Rankin Selberg Global

[Project guide](../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LFunctions.RankinSelbergGlobal</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,584 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 23 def, 9 structure, 216 theorem.

## Reading path

One exit from this directory is [Unfolding](Unfolding.lean), imported by [LFunctions/RankinSelbergPairs/Main](../RankinSelbergPairs/Main.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergGlobal/Unfolding](Unfolding.lean) → [RankinSelbergPairs/Main](../RankinSelbergPairs/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cl_zero`

In this directory, [RankinSelbergGlobal.RootExchangeColumns](RootExchangeColumns.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

The conclusion is

$$
( \mathsf{el} \thinspace ( \mathsf{cl} \thinspace j \thinspace ( 0 : \mathsf{Fin} \thinspace m \to R ) ) : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cl_zero
    {R : Type}
    [CommRing R] :
    (el (cl j (0 : Fin m → R)) : GL (Fin n) R) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootExchangeStep"]
    m1["RootExchangeColumns"]
    m2["RootExchange"]
    m3["PoissonPure<br/>TensorIntegrals"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[RankinSelbergGlobal.RootExchangeStep](RootExchangeStep.lean) · [RankinSelbergGlobal.RootExchangeColumns](RootExchangeColumns.lean) · [RankinSelbergGlobal.RootExchange](RootExchange.lean) · [RankinSelbergGlobal.PoissonPureTensorIntegrals](PoissonPureTensorIntegrals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterMeans.lean](CharacterMeans.lean) | [<code>Law</code>](CharacterMeans.lean#L13) | [<code>Eqv.step</code>](CharacterMeans.lean#L66) | [WhittakerBounds/RootExchangePatterns](../../AutomorphicForms/WhittakerBounds/RootExchangePatterns.lean) |
| [PatternGroups.lean](PatternGroups.lean) | [<code>IsEntryPattern</code>](PatternGroups.lean#L12) | [<code>exists_good</code>](PatternGroups.lean#L159) | [CharacterMeans](CharacterMeans.lean) |
| [ArchimedeanColumnIntegral.lean](ArchimedeanColumnIntegral.lean) | — | [<code>s_vector</code>](ArchimedeanColumnIntegral.lean#L61) | [RankinSelbergPairs/Defs](../RankinSelbergPairs/Defs.lean) |
| [PatternMeans.lean](PatternMeans.lean) | [<code>pt</code>](PatternMeans.lean#L11) | [<code>s_patterns</code>](PatternMeans.lean#L133) | [PatternGroups](PatternGroups.lean) |
| [FactorisedWhittakerFunctions.lean](FactorisedWhittakerFunctions.lean) | — | [<code>factorisedWhittakerSpace₂</code>](FactorisedWhittakerFunctions.lean#L82) | [RankinSelbergPairs/LocalLemmas](../RankinSelbergPairs/LocalLemmas.lean) |
| [PartialCoefficientTower.lean](PartialCoefficientTower.lean) | [<code>tower</code>](PartialCoefficientTower.lean#L13) | [<code>hasAllGauges_tower</code>](PartialCoefficientTower.lean#L118) | [RankinSelbergPairs/LocalLemmas](../RankinSelbergPairs/LocalLemmas.lean) |
| [WeightedUnfolding.lean](WeightedUnfolding.lean) | — | [<code>integral_comp_transposeInv</code>](WeightedUnfolding.lean#L64) | [RankinSelbergPairs/LocalLemmas](../RankinSelbergPairs/LocalLemmas.lean) |
| [Unfolding.lean](Unfolding.lean) | — | [<code>s_unfold</code>](Unfolding.lean#L40) | [WeightedUnfolding](WeightedUnfolding.lean) |
| [PrescribedLocalComponents.lean](PrescribedLocalComponents.lean) | [<code>Good</code>](PrescribedLocalComponents.lean#L119) | [<code>Good.sharp</code>](PrescribedLocalComponents.lean#L156) | [RankinSelbergPairs/CellIntegral](../RankinSelbergPairs/CellIntegral.lean) |
| [RootExchangeCosets.lean](RootExchangeCosets.lean) | [<code>T</code>](RootExchangeCosets.lean#L78) | [<code>fix_Tp'</code>](RootExchangeCosets.lean#L139) | [RankinSelbergPairs/CellIntegral](../RankinSelbergPairs/CellIntegral.lean) |
| [EulerProduct.lean](EulerProduct.lean) | — | [<code>s_euler</code>](EulerProduct.lean#L90) | [Unfolding](Unfolding.lean) |
| [GlobalEquationSide.lean](GlobalEquationSide.lean) | [<code>Side</code>](GlobalEquationSide.lean#L137) | [<code>Side.integral</code>](GlobalEquationSide.lean#L174) | [PrescribedLocalComponents](PrescribedLocalComponents.lean) |
| [RootExchangeStep.lean](RootExchangeStep.lean) | — | [<code>places</code>](RootExchangeStep.lean#L111) | [RootExchangeCosets](RootExchangeCosets.lean) |
| [ArchimedeanVectors.lean](ArchimedeanVectors.lean) | [<code>Vec</code>](ArchimedeanVectors.lean#L18) | [<code>dual</code>](ArchimedeanVectors.lean#L89) | [GlobalEquationSide](GlobalEquationSide.lean) |
| [RootExchangeColumns.lean](RootExchangeColumns.lean) | [<code>cols</code>](RootExchangeColumns.lean#L62) | [<code>step</code>](RootExchangeColumns.lean#L68) | [RootExchangeStep](RootExchangeStep.lean) |
| [GlobalEquation.lean](GlobalEquation.lean) | [<code>Pre</code>](GlobalEquation.lean#L28) | [<code>s_global</code>](GlobalEquation.lean#L99) | [ArchimedeanVectors](ArchimedeanVectors.lean) |
| [PoissonPureTensorIntegrals.lean](PoissonPureTensorIntegrals.lean) | [<code>cut</code>](PoissonPureTensorIntegrals.lean#L88) | [<code>tensor</code>](PoissonPureTensorIntegrals.lean#L133) | [RootExchangeColumns](RootExchangeColumns.lean) |
| [RootExchange.lean](RootExchange.lean) | [<code>io</code>](RootExchange.lean#L18) | [<code>s_exchange</code>](RootExchange.lean#L98) | [RootExchangeColumns](RootExchangeColumns.lean) |
| [PoissonSummation.lean](PoissonSummation.lean) | — | [<code>s_poisson</code>](PoissonSummation.lean#L83) | [PoissonPureTensorIntegrals](PoissonPureTensorIntegrals.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergPairs | 8 | [RankinSelbergPairs/Defs](../RankinSelbergPairs/Defs.lean) → [RankinSelbergGlobal/ArchimedeanColumnIntegral](ArchimedeanColumnIntegral.lean) |
| AutomorphicForms | 5 | [AnalyticNewvectors/KirillovInductiveStep](../../AutomorphicForms/AnalyticNewvectors/KirillovInductiveStep.lean) → [RankinSelbergGlobal/ArchimedeanColumnIntegral](ArchimedeanColumnIntegral.lean) |
| GodementJacquet | 1 | [GodementJacquet/LocalComponent](../GodementJacquet/LocalComponent.lean) → [RankinSelbergGlobal/FactorisedWhittakerFunctions](FactorisedWhittakerFunctions.lean) |
| RiemannHypothesis | 1 | [RiemannHypothesis/CriticalLine](../RiemannHypothesis/CriticalLine.lean) → [RankinSelbergGlobal/EulerProduct](EulerProduct.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergPairs | 8 | [RankinSelbergGlobal/ArchimedeanColumnIntegral](ArchimedeanColumnIntegral.lean) → [RankinSelbergPairs/Main](../RankinSelbergPairs/Main.lean) |
