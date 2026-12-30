# Pairing

[Project guide](../../../../../README.md) · [Up to AffineCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.AffineCurves.Pairing</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,268 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 1 abbrev, 4 instance, 70 theorem.

## Reading path

One exit from this directory is [CongruenceSubgroups](CongruenceSubgroups.lean), imported by [HyperbolicCurves/AnalyticCharacters/ExponentialLogarithm](../../AnalyticCharacters/ExponentialLogarithm.lean). Follow that import in reverse to see the surrounding argument.

[Pairing/CongruenceSubgroups](CongruenceSubgroups.lean) → [AnalyticCharacters/ExponentialLogarithm](../../AnalyticCharacters/ExponentialLogarithm.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_character_inv`

In this directory, [Pairing.DualityLemmas](DualityLemmas.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \zeta : \mathsf{CharacterSpace}_{2} \thinspace p \thinspace O )
$$

The conclusion is

$$
\exists \xi : \mathsf{CharacterSpace}_{2} \thinspace p \thinspace O , \xi . 1 = \zeta . 1^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_character_inv
    (ζ : CharacterSpace₂ p O) :
    ∃ ξ : CharacterSpace₂ p O, ξ.1 = ζ.1⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["DualityLemmas"]
    m2["Duality"]
    m3["SymplecticForm"]
    m4["Wronskian"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Reductions.Part01](../../Reductions/Part01.lean) · [Pairing.DualityLemmas](DualityLemmas.lean) · [Pairing.Duality](Duality.lean) · [ProperCurves.SymplecticForm](../../ProperCurves/SymplecticForm.lean) · [Genericity.Wronskian](../Genericity/Wronskian.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BilinearForm.lean](BilinearForm.lean) | [<code>njH</code>](BilinearForm.lean#L6) | [<code>corner_pairingLetter_bilinear</code>](BilinearForm.lean#L85) | [SeriesCocycles/ContinuousExtension](../../../SurfaceGroupActions/PadicSimpson/SeriesCocycles/ContinuousExtension.lean) |
| [CommutatorCocycle.lean](CommutatorCocycle.lean) | — | [<code>pairing_commutator_cocycle_of_lemmas</code>](CommutatorCocycle.lean#L98) | [Reductions/Part01](../../Reductions/Part01.lean) |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>njF</code>](CongruenceSubgroups.lean#L10) | [<code>exists_continuous_hom_of_near_one</code>](CongruenceSubgroups.lean#L108) | [Reductions/Part01](../../Reductions/Part01.lean) |
| [DualityLemmas.lean](DualityLemmas.lean) | — | [<code>isFreeProPOn_generator_mem</code>](DualityLemmas.lean#L65) | [Reductions/Part01](../../Reductions/Part01.lean) |
| [Duality.lean](Duality.lean) | — | [<code>curveDuality_of</code>](Duality.lean#L51) | [DualityLemmas](DualityLemmas.lean) |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | — | [<code>cocycle_change_of_basis</code>](ChangeOfBasis.lean#L86) | [CongruenceSubgroups](CongruenceSubgroups.lean) |
| [Adjoint.lean](Adjoint.lean) | [<code>characterValueUnit</code>](Adjoint.lean#L9) | [<code>pairingInverse_of</code>](Adjoint.lean#L65) | [ChangeOfBasis](ChangeOfBasis.lean) |
| [CanonicalGenerator.lean](CanonicalGenerator.lean) | — | [<code>canonicalGenerator_pow_on_covering</code>](CanonicalGenerator.lean#L55) | [WeightZeroKernel/FieldAction](../../WeightZeroKernel/FieldAction.lean) |
| [SumOfLocalTerms.lean](SumOfLocalTerms.lean) | — | [<code>is_key</code>](SumOfLocalTerms.lean#L78) | [CanonicalGenerator](CanonicalGenerator.lean) |
| [CornerOfHomomorphisms.lean](CornerOfHomomorphisms.lean) | — | [<code>is_of</code>](CornerOfHomomorphisms.lean#L107) | [SumOfLocalTerms](SumOfLocalTerms.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 6 | [CoverCurves/LinearConstancy](../../../SurfaceGroupActions/CoverCurves/LinearConstancy.lean) → [Pairing/Duality](Duality.lean) |
| Reductions | 4 | [Reductions/Part01](../../Reductions/Part01.lean) → [Pairing/CommutatorCocycle](CommutatorCocycle.lean) |
| OpenSubgroupRestriction | 1 | [OpenSubgroupRestriction/Main](../../OpenSubgroupRestriction/Main.lean) → [Pairing/CanonicalGenerator](CanonicalGenerator.lean) |
| UnramifiedKernel | 1 | [UnramifiedKernel/Main](../../UnramifiedKernel/Main.lean) → [Pairing/CanonicalGenerator](CanonicalGenerator.lean) |
| WeightZeroKernel | 1 | [WeightZeroKernel/FieldAction](../../WeightZeroKernel/FieldAction.lean) → [Pairing/CanonicalGenerator](CanonicalGenerator.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProperCurves | 5 | [Pairing/CommutatorCocycle](CommutatorCocycle.lean) → [ProperCurves/FirstOrderTerm](../../ProperCurves/FirstOrderTerm.lean) |
| Assembly | 4 | [Pairing/Adjoint](Adjoint.lean) → [Assembly/Part02](../../Assembly/Part02.lean) |
| AnalyticCharacters | 2 | [Pairing/CongruenceSubgroups](CongruenceSubgroups.lean) → [AnalyticCharacters/ExponentialLogarithm](../../AnalyticCharacters/ExponentialLogarithm.lean) |
| IrreducibleLayers | 2 | [Pairing/CongruenceSubgroups](CongruenceSubgroups.lean) → [CharactersOfOrderP/Coordinates](../../../IrreducibleLayers/InertiaAction/CharactersOfOrderP/Coordinates.lean) |
| DiscBounds | 1 | [Pairing/SumOfLocalTerms](SumOfLocalTerms.lean) → [DiscBounds/ZerosAndPolesCount](../../DiscBounds/ZerosAndPolesCount.lean) |
