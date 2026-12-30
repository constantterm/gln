# Triple Product

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.TripleProduct</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 612 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TraceFormula/GL2BaseChangeSpectral/Main](../../TraceFormula/GL2BaseChangeSpectral/Main.lean). Follow that import in reverse to see the surrounding argument.

[TripleProduct/Main](Main.lean) → [GL2BaseChangeSpectral/Main](../../TraceFormula/GL2BaseChangeSpectral/Main.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_at`

In this directory, [TripleProduct.AnalyticLemmas](AnalyticLemmas.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathsf{MeromorphicEq} \thinspace f \thinspace g )$

- $\lbrace s : \mathbb{C} \rbrace$

- $( c : \mathsf{ContinuousAt} \thinspace f \thinspace s )$

- $( c^{\prime} : \mathsf{ContinuousAt} \thinspace g \thinspace s )$

The conclusion is

$$
f \thinspace s = g \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_at
    (e : MeromorphicEq f g)
    {s : ℂ}
    (c : ContinuousAt f s)
    (c' : ContinuousAt g s) :
    f s = g s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GlobalStatement"]
    m1["AnalyticLemmas"]
    m2["PrimeNumberTheorems"]
    m3["Statement"]
    m4["IsobaricSums"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LandauSiegelZeros.GlobalStatement](../LandauSiegelZeros/GlobalStatement.lean) · [TripleProduct.AnalyticLemmas](AnalyticLemmas.lean) · [SatoTate.PrimeNumberTheorems](../../AutomorphicForms/SatoTate/PrimeNumberTheorems.lean) · [GL2BaseChangeSpectral.Statement](../../TraceFormula/GL2BaseChangeSpectral/Statement.lean) · [TripleProduct.IsobaricSums](IsobaricSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalLemmas.lean](LocalLemmas.lean) | — | [<code>not_dual_twist_of_local_vanishing</code>](LocalLemmas.lean#L101) | [GL2BaseChangeSpectral/Statement](../../TraceFormula/GL2BaseChangeSpectral/Statement.lean) |
| [AnalyticLemmas.lean](AnalyticLemmas.lean) | — | [<code>euler</code>](AnalyticLemmas.lean#L95) | [LandauSiegelZeros/GlobalStatement](../LandauSiegelZeros/GlobalStatement.lean) |
| [IsobaricSums.lean](IsobaricSums.lean) | — | [<code>unr</code>](IsobaricSums.lean#L95) | [AnalyticLemmas](AnalyticLemmas.lean) |
| [ArchimedeanFactor.lean](ArchimedeanFactor.lean) | — | [<code>tmp</code>](ArchimedeanFactor.lean#L90) | [RamanujanInfinitePlaces/TwistParameters](../../AutomorphicForms/RamanujanInfinitePlaces/TwistParameters.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | — | [<code>tri</code>](FunctionalEquation.lean#L93) | [ArchimedeanFactor](ArchimedeanFactor.lean) |
| [Main.lean](Main.lean) | — | [<code>tri</code>](Main.lean#L8) | [FunctionalEquation](FunctionalEquation.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 11 | [CyclicBaseChange/Statement](../../AutomorphicForms/CyclicBaseChange/Statement.lean) → [TripleProduct/Main](Main.lean) |
| TensorProduct | 3 | [TensorProduct/LocalGammaFactor](../TensorProduct/LocalGammaFactor.lean) → [TripleProduct/IsobaricSums](IsobaricSums.lean) |
| TraceFormula | 3 | [GL2BaseChangeSpectral/Statement](../../TraceFormula/GL2BaseChangeSpectral/Statement.lean) → [TripleProduct/ArchimedeanFactor](ArchimedeanFactor.lean) |
| ClassConverseTheorem | 1 | [ClassConverseTheorem/LocalPadding](../ClassConverseTheorem/LocalPadding.lean) → [TripleProduct/LocalLemmas](LocalLemmas.lean) |
| LandauSiegelZeros | 1 | [LandauSiegelZeros/GlobalStatement](../LandauSiegelZeros/GlobalStatement.lean) → [TripleProduct/AnalyticLemmas](AnalyticLemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 1 | [TripleProduct/Main](Main.lean) → [GL2BaseChangeSpectral/Main](../../TraceFormula/GL2BaseChangeSpectral/Main.lean) |
