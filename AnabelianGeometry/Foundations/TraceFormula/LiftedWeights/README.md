# Lifted Weights

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.LiftedWeights</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 693 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 40 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [Assembly/BaseChange/Main](../../Assembly/BaseChange/Main.lean). Follow that import in reverse to see the surrounding argument.

[LiftedWeights/Part03](Part03.lean) → [BaseChange/Main](../../Assembly/BaseChange/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `invariant_eq_bot_or_top_of_irreducible_charpoly`

In this directory, [LiftedWeights.Irreducibility](Irreducibility.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace k ) \thinspace ( \mathsf{Fin} \thinspace k ) \thinspace K \rbrace$

- $( h : \mathsf{Irreducible} \thinspace A . \mathsf{charpoly} )$

- $( Y : \mathsf{Submodule} \thinspace K \thinspace ( \mathsf{Fin} \thinspace k \to K ) )$

- $( \mathsf{hY} : \forall v \in Y , \mathsf{toLin}^{\prime} \thinspace A \thinspace v \in Y )$

The conclusion is

$$
Y = \bot \lor Y = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem invariant_eq_bot_or_top_of_irreducible_charpoly
    {A : Matrix (Fin k) (Fin k) K}
    (h : Irreducible A.charpoly)
    (Y : Submodule K (Fin k → K))
    (hY : ∀ v ∈ Y, toLin' A v ∈ Y) :
    Y = ⊥ ∨ Y = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["Irreducibility"]
    m2["Value"]
    m3["WeightedSumLemmas"]
    m4["Main"]
    m5["Part04"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LiftedWeights.Part03](Part03.lean) · [LiftedWeights.Irreducibility](Irreducibility.lean) · [LiftedWeights.Value](Value.lean) · [HeckeRelations.WeightedSumLemmas](../HeckeRelations/WeightedSumLemmas.lean) · [BaseChange.Main](../../Assembly/BaseChange/Main.lean) · [BaseChange.Part04](../../Assembly/BaseChange/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>liftedWeights_two_holds</code>](Part02.lean#L56) | [LatticeCounting/PlaceCycle](../LatticeCounting/PlaceCycle.lean) |
| [Part03.lean](Part03.lean) | — | [<code>liftedWeights_three_of_traceFormula</code>](Part03.lean#L126) | [SpectralComparison/TwistedFrobenius](../SpectralComparison/TwistedFrobenius.lean) |
| [Value.lean](Value.lean) | [<code>CentralShiftAtPlace</code>](Value.lean#L41) | [<code>lifted_weight_value</code>](Value.lean#L96) | [SpectralComparison/TwistedFrobenius](../SpectralComparison/TwistedFrobenius.lean) |
| [Irreducibility.lean](Irreducibility.lean) | — | [<code>charpoly_irreducible_of_liftedWeights</code>](Irreducibility.lean#L73) | [Value](Value.lean) |
| [Part01.lean](Part01.lean) | — | [<code>liftedWeights_one_of_traceFormula</code>](Part01.lean#L17) | [Value](Value.lean) |
| [Part04.lean](Part04.lean) | — | [<code>liftedWeights_four_of_traceFormula</code>](Part04.lean#L77) | [Value](Value.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalWeights | 2 | [LocalWeights/LocalCharacters](../LocalWeights/LocalCharacters.lean) → [LiftedWeights/Part03](Part03.lean) |
| OrbitalIntegrals | 2 | [OrbitalIntegrals/TwistedRepresentative](../OrbitalIntegrals/TwistedRepresentative.lean) → [LiftedWeights/Part02](Part02.lean) |
| SpectralComparison | 2 | [SpectralComparison/TwistedFrobenius](../SpectralComparison/TwistedFrobenius.lean) → [LiftedWeights/Part03](Part03.lean) |
| AutomorphicForms | 1 | [CuspidalTypes/ResidueClasses](../../AutomorphicForms/CuspidalTypes/ResidueClasses.lean) → [LiftedWeights/Part04](Part04.lean) |
| HeckeRelations | 1 | [HeckeRelations/WeightedSumLemmas](../HeckeRelations/WeightedSumLemmas.lean) → [LiftedWeights/Irreducibility](Irreducibility.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 14 | [LiftedWeights/Irreducibility](Irreducibility.lean) → [BaseChange/Main](../../Assembly/BaseChange/Main.lean) |
| GeometricSide | 1 | [LiftedWeights/Value](Value.lean) → [GeometricSide/Counting](../GeometricSide/Counting.lean) |
| HeckeAlgebras | 1 | [LiftedWeights/Value](Value.lean) → [HeckeKernels/BiInvariance](../../HeckeAlgebras/HeckeKernels/BiInvariance.lean) |
| ModuleCounting | 1 | [LiftedWeights/Part03](Part03.lean) → [ModuleCounting/PoleBound](../ModuleCounting/PoleBound.lean) |
| OrbitalIntegrals | 1 | [LiftedWeights/Part04](Part04.lean) → [OrbitalIntegrals/Part01](../OrbitalIntegrals/Part01.lean) |
