# Cocycles

[Project guide](../../../../README.md) · [Up to MeasureValuedCocycles](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MeasureValuedCocycles.Cocycles</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,014 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 35 theorem.

## Reading path

One exit from this directory is [Part06](Part06.lean), imported by [MeasureValuedCocycles/Assembly/Measures](../Assembly/Measures.lean). Follow that import in reverse to see the surrounding argument.

[Cocycles/Part06](Part06.lean) → [Assembly/Measures](../Assembly/Measures.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `padicInt_ext_toZModPow`

In this directory, [Cocycles.ReductionOfContinuousFunction](ReductionOfContinuousFunction.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathbb{Z} \mathbf{N1} [ p ] \rbrace$

- $( h : \forall k , \mathsf{PadicInt} . \mathsf{toZModPow} \thinspace k \thinspace a = \mathsf{PadicInt} . \mathsf{toZModPow} \thinspace k \thinspace b )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem padicInt_ext_toZModPow
    {a b : ℤ_[p]}
    (h : ∀ k, PadicInt.toZModPow k a = PadicInt.toZModPow k b) :
    a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PadicContinuity"]
    m1["ReductionOf<br/>ContinuousFunction"]
    m2["Cocycles"]
    m3["Character<br/>CongruenceSubgroup"]
    m4["Measures"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Measures.PadicContinuity](../Measures/PadicContinuity.lean) · [Cocycles.ReductionOfContinuousFunction](ReductionOfContinuousFunction.lean) · [Statements.Cocycles](../Statements/Cocycles.lean) · [Cocycles.CharacterCongruenceSubgroup](CharacterCongruenceSubgroup.lean) · [Assembly.Measures](../Assembly/Measures.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part04.lean](Part04.lean) | — | [<code>measure_cocycle_lemma_four</code>](Part04.lean#L39) | [Statements/Cocycles](../Statements/Cocycles.lean) |
| [Part06.lean](Part06.lean) | — | [<code>kummer_intermediate_field</code>](Part06.lean#L7) | [Statements/Cocycles](../Statements/Cocycles.lean) |
| [ReductionOfContinuousFunction.lean](ReductionOfContinuousFunction.lean) | [<code>reduceContinuousFunction</code>](ReductionOfContinuousFunction.lean#L11) | [<code>cocycle_integration</code>](ReductionOfContinuousFunction.lean#L24) | [Statements/Cocycles](../Statements/Cocycles.lean) |
| [Twist.lean](Twist.lean) | [<code>scaleTwistTestFunction</code>](Twist.lean#L10) | [<code>scaling_invariant_measures</code>](Twist.lean#L13) | [Part04](Part04.lean) |
| [CharacterCongruenceSubgroup.lean](CharacterCongruenceSubgroup.lean) | [<code>characterCongruenceSubgroup₂</code>](CharacterCongruenceSubgroup.lean#L10) | [<code>local_cocycle_lemma_of_lemmas</code>](CharacterCongruenceSubgroup.lean#L21) | [ReductionOfContinuousFunction](ReductionOfContinuousFunction.lean) |
| [Part03.lean](Part03.lean) | — | [<code>thCC</code>](Part03.lean#L13) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Main.lean](Main.lean) | — | [<code>measure_cocycle_theorem_of_lemmas</code>](Main.lean#L25) | [Places/GaloisInertia](../Places/GaloisInertia.lean) |
| [Part01.lean](Part01.lean) | — | [<code>thAE</code>](Part01.lean#L49) | [Places/GaloisInertia](../Places/GaloisInertia.lean) |
| [Part02.lean](Part02.lean) | — | [<code>cm_field_half_places_suffice_of_lemmas</code>](Part02.lean#L8) | [Places/GaloisInertia](../Places/GaloisInertia.lean) |
| [Part07.lean](Part07.lean) | — | [<code>thW1</code>](Part07.lean#L113) | [Places/GaloisInertia](../Places/GaloisInertia.lean) |
| [Part08.lean](Part08.lean) | — | [<code>thW2</code>](Part08.lean#L71) | [Places/GaloisInertia](../Places/GaloisInertia.lean) |
| [Part05.lean](Part05.lean) | — | [<code>kummer_intermediate_field_at_prime_of_lemmas</code>](Part05.lean#L93) | [Places/PlaceBelowMaximalIdeal](../Places/PlaceBelowMaximalIdeal.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 11 | [Statements/Cocycles](../Statements/Cocycles.lean) → [Cocycles/CharacterCongruenceSubgroup](CharacterCongruenceSubgroup.lean) |
| Measures | 8 | [Measures/PadicContinuity](../Measures/PadicContinuity.lean) → [Cocycles/CharacterCongruenceSubgroup](CharacterCongruenceSubgroup.lean) |
| Places | 6 | [Places/PlaceBelowMaximalIdeal](../Places/PlaceBelowMaximalIdeal.lean) → [Cocycles/Part05](Part05.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Cocycles/Part03](Part03.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 12 | [Cocycles/CharacterCongruenceSubgroup](CharacterCongruenceSubgroup.lean) → [Assembly/Measures](../Assembly/Measures.lean) |
| KummerCharacters | 5 | [Cocycles/CharacterCongruenceSubgroup](CharacterCongruenceSubgroup.lean) → [RayCharacters/ZeroFibre](../../KummerCharacters/RayCharacters/ZeroFibre.lean) |
| RestrictedRamification | 3 | [Cocycles/Part06](Part06.lean) → [KummerCharacters/RootsOfUnity](../../RestrictedRamification/KummerCharacters/RootsOfUnity.lean) |
| FourPuncturedLine | 1 | [Cocycles/Part07](Part07.lean) → [FourPuncturedLine/AffineAction](../../FourPuncturedLine/AffineAction.lean) |
| InfiniteGeometricImage | 1 | [Cocycles/Part07](Part07.lean) → [GraphsOfSurfaceGroups/DecompositionGroupTheorem](../../InfiniteGeometricImage/GraphsOfSurfaceGroups/DecompositionGroupTheorem.lean) |
