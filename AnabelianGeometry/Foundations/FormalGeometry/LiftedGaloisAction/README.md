# Lifted Galois Action

[Project guide](../../../../README.md) · [Up to FormalGeometry](../README.md)

<code>AnabelianGeometry.Foundations.FormalGeometry.LiftedGaloisAction</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 835 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 40 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Assembly/FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean). Follow that import in reverse to see the surrounding argument.

[LiftedGaloisAction/Existence](Existence.lean) → [FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fixed_in`

In this directory, [LiftedGaloisAction.Part01](Part01.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace k ]$

- $\lbrace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace L ]$

- $( q : \mathbb{N} )$

- $( \mathsf{hq} : q = \mathsf{Nat} . \mathsf{card} \thinspace k )$

- $( x : L )$

- $( \mathsf{hx} : x^{q} = x )$

The conclusion is

$$
\exists a : k , \mathsf{algebraMap} \thinspace k \thinspace L \thinspace a = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixed_in
    [Finite k]
    {L : Type}
    [Field L]
    [Algebra k L]
    (q : ℕ)
    (hq : q = Nat.card k)
    (x : L)
    (hx : x ^ q = x) :
    ∃ a : k, algebraMap k L a = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TeichmuellerUnit"]
    m1["Part01"]
    m2["ResiduePart02"]
    m3["UnitsFromReduction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WittLift.TeichmuellerUnit](../../Algebra/WittLift/TeichmuellerUnit.lean) · [LiftedGaloisAction.Part01](Part01.lean) · [TeichmullerRing.ResiduePart02](../../LocalFields/TeichmullerRing/ResiduePart02.lean) · [LiftedGaloisAction.UnitsFromReduction](UnitsFromReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>const_range</code>](Part01.lean#L43) | [TeichmullerRing/ResiduePart02](../../LocalFields/TeichmullerRing/ResiduePart02.lean) |
| [Extensionality.lean](Extensionality.lean) | — | [<code>akext_holds</code>](Extensionality.lean#L12) | [WittLiftFunctoriality/GaloisActionStatements](../WittLiftFunctoriality/GaloisActionStatements.lean) |
| [IntegralClosureStable.lean](IntegralClosureStable.lean) | — | [<code>algEquiv_mem_integralClosure_div_pow</code>](IntegralClosureStable.lean#L54) | [WittLiftFunctoriality/GaloisActionStatements](../WittLiftFunctoriality/GaloisActionStatements.lean) |
| [UnitsFromReduction.lean](UnitsFromReduction.lean) | — | [<code>isUnit_of_reduction_mul_eq_one</code>](UnitsFromReduction.lean#L87) | [Part01](Part01.lean) |
| [ReductionOfFrobenius.lean](ReductionOfFrobenius.lean) | — | [<code>reduction_frobeniusLift_eq_pow</code>](ReductionOfFrobenius.lean#L30) | [UnitsFromReduction](UnitsFromReduction.lean) |
| [RootLifting.lean](RootLifting.lean) | — | [<code>root_uniq</code>](RootLifting.lean#L82) | [UnitsFromReduction](UnitsFromReduction.lean) |
| [LiftedEndomorphism.lean](LiftedEndomorphism.lean) | [<code>tt</code>](LiftedEndomorphism.lean#L17) | [<code>reduction_liftedEndomorphism</code>](LiftedEndomorphism.lean#L77) | [ReductionOfFrobenius](ReductionOfFrobenius.lean) |
| [CommutesWithFrobenius.lean](CommutesWithFrobenius.lean) | — | [<code>frobeniusLift_comm_liftedEndomorphism</code>](CommutesWithFrobenius.lean#L31) | [LiftedEndomorphism](LiftedEndomorphism.lean) |
| [LiftedAutomorphism.lean](LiftedAutomorphism.lean) | [<code>LiftedAlgEquiv</code>](LiftedAutomorphism.lean#L41) | [<code>liftedGaloisAction_apply</code>](LiftedAutomorphism.lean#L74) | [LiftedEndomorphism](LiftedEndomorphism.lean) |
| [CommutesWithReduction.lean](CommutesWithReduction.lean) | — | [<code>red_comm</code>](CommutesWithReduction.lean#L15) | [CommutesWithFrobenius](CommutesWithFrobenius.lean) |
| [Existence.lean](Existence.lean) | — | [<code>action_exists</code>](Existence.lean#L23) | [CommutesWithReduction](CommutesWithReduction.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 5 | [TruncatedWittLifts/SimpleRootUniqueness](../../Algebra/TruncatedWittLifts/SimpleRootUniqueness.lean) → [LiftedGaloisAction/RootLifting](RootLifting.lean) |
| WittLiftFunctoriality | 4 | [WittLiftFunctoriality/GaloisActionStatements](../WittLiftFunctoriality/GaloisActionStatements.lean) → [LiftedGaloisAction/Existence](Existence.lean) |
| LocalFields | 1 | [TeichmullerRing/ResiduePart02](../../LocalFields/TeichmullerRing/ResiduePart02.lean) → [LiftedGaloisAction/Part01](Part01.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [LiftedGaloisAction/Existence](Existence.lean) → [FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean) |
| Algebra | 1 | [LiftedGaloisAction/Extensionality](Extensionality.lean) → [FibreFrobeniusTrace/PointPairs](../../Algebra/FibreFrobeniusTrace/PointPairs.lean) |
| Curves | 1 | [LiftedGaloisAction/Extensionality](Extensionality.lean) → [AffinePoints/Homomorphisms](../../Curves/AffinePoints/Homomorphisms.lean) |
