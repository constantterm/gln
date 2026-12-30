# Places

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.Places</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 248 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 1 instance, 15 theorem.

## Reading path

One exit from this directory is [ConjugatePrimes](ConjugatePrimes.lean), imported by [ThetaFunctions/Algebraization/GroupStructure](../Algebraization/GroupStructure.lean). Follow that import in reverse to see the surrounding argument.

[Places/ConjugatePrimes](ConjugatePrimes.lean) → [Algebraization/GroupStructure](../Algebraization/GroupStructure.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ConjugatePrimes.lean](ConjugatePrimes.lean#L30) at line 30

~~~lean
theorem exists_conj (P Q : Ideal (𝓞 Qb)) [P.IsPrime] [Q.IsPrime]
~~~

From [Basic.lean](Basic.lean#L41) at line 41

~~~lean
theorem exists_over {n : ℕ} (hn : n ≠ 0) : ∃ S : Finset (FinitePrime₄ K), (∀ w, w ∈ S ↔ PlaceDivides₂ w n) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugatePrimes.lean](ConjugatePrimes.lean) | — | [<code>exists_conj</code>](ConjugatePrimes.lean#L30) | [Galois/TorsionDefs](../Galois/TorsionDefs.lean) |
| [DecompositionGroup.lean](DecompositionGroup.lean) | [<code>Emb.dec</code>](DecompositionGroup.lean#L8) | — | [GeometricPoints/Defs](../GeometricPoints/Defs.lean) |
| [ValuationOfEmbedding.lean](ValuationOfEmbedding.lean) | — | [<code>val_lt</code>](ValuationOfEmbedding.lean#L16) | [GeometricPoints/Defs](../GeometricPoints/Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>exists_over</code>](Basic.lean#L41) | [ConjugatePrimes](ConjugatePrimes.lean) |
| [FinitelyManyRamified.lean](FinitelyManyRamified.lean) | — | [<code>finite_ramified</code>](FinitelyManyRamified.lean#L39) | [Basic](Basic.lean) |
| [FrobeniusRootsOfUnity.lean](FrobeniusRootsOfUnity.lean) | — | [<code>frob_mu</code>](FrobeniusRootsOfUnity.lean#L10) | [Basic](Basic.lean) |
| [RamifiedPlaces.lean](RamifiedPlaces.lean) | — | [<code>finite_ramified</code>](RamifiedPlaces.lean#L13) | [FinitelyManyRamified](FinitelyManyRamified.lean) |
| [InertiaRootsOfUnity.lean](InertiaRootsOfUnity.lean) | — | [<code>inertia_fixes_roots_of_unity</code>](InertiaRootsOfUnity.lean#L9) | [FrobeniusRootsOfUnity](FrobeniusRootsOfUnity.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricPoints | 3 | [GeometricPoints/Defs](../GeometricPoints/Defs.lean) → [Places/Basic](Basic.lean) |
| Ramification | 3 | [Ramification/InertiaField](../Ramification/InertiaField.lean) → [Places/FrobeniusRootsOfUnity](FrobeniusRootsOfUnity.lean) |
| Galois | 1 | [Galois/TorsionDefs](../Galois/TorsionDefs.lean) → [Places/ConjugatePrimes](ConjugatePrimes.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [Places/Basic](Basic.lean) → [Assembly/All](../Assembly/All.lean) |
| Algebraization | 1 | [Places/ConjugatePrimes](ConjugatePrimes.lean) → [Algebraization/GroupStructure](../Algebraization/GroupStructure.lean) |
| GeometricPoints | 1 | [Places/ConjugatePrimes](ConjugatePrimes.lean) → [GeometricPoints/FixedField](../GeometricPoints/FixedField.lean) |
| PrincipalTorus | 1 | [Places/Basic](Basic.lean) → [PrincipalTorus/GoodReductionUnramified](../PrincipalTorus/GoodReductionUnramified.lean) |
| Uniformization | 1 | [Places/RamifiedPlaces](RamifiedPlaces.lean) → [Uniformization/UnramifiedTwoTorsion](../Uniformization/UnramifiedTwoTorsion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
