# Polarised Torus

[Project guide](../../../../../README.md) · [Up to KroneckerCocycle](../README.md)

<code>ArtinConjecture.SolubleLayers.ZetaCocycles.KroneckerCocycle.PolarisedTorus</code>

**Scope.** 5 local files, 9 Lean files including subdirectories, 1,972 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 16 def, 8 structure, 116 theorem.

## Reading path

One exit from this directory is [Chow/Part04](Chow/Part04.lean), imported by [AbelianVarieties/Algebraisation/Chow](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/Algebraisation/Chow.lean). Follow that import in reverse to see the surrounding argument.

[Chow/Part04](Chow/Part04.lean) → [Algebraisation/Chow](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/Algebraisation/Chow.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Chow/Part04.lean](Chow/Part04.lean#L207) at line 207

~~~lean
theorem main (hΛ : IsLat Λ) (hS : Sieg Λ E) (hsep : Sep Λ E) (hb : ∀ w, 0 < w → ∀ v, ∃ θ ∈ Th Λ E w, θ v ≠ 0)
~~~

From [LocalParameters.lean](LocalParameters.lean#L188) at line 188

~~~lean
theorem mem_pow (h : IsAff L U) (x : U) (r : ℕ) (g : regRing L U) (hg : ∀ z : U, g.1 z = G z)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Chow](Chow/README.md) | 4 | [<code>main</code>](Chow/Part04.lean#L207) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericLocalParameters.lean](GenericLocalParameters.lean) | [<code>IsPar</code>](GenericLocalParameters.lean#L6) | [<code>exists_algebraic</code>](GenericLocalParameters.lean#L93) | <code>Mathlib</code> |
| [ThetaNullstellensatz.lean](ThetaNullstellensatz.lean) | [<code>Emb</code>](ThetaNullstellensatz.lean#L13) | [<code>points</code>](ThetaNullstellensatz.lean#L279) | [KroneckerCocycle/ThetaFunctions](../ThetaFunctions.lean) |
| [Jets.lean](Jets.lean) | [<code>regAlg</code>](Jets.lean#L23) | [<code>jets</code>](Jets.lean#L70) | [ThetaNullstellensatz](ThetaNullstellensatz.lean) |
| [LocalParameters.lean](LocalParameters.lean) | [<code>fn</code>](LocalParameters.lean#L11) | [<code>mem_pow</code>](LocalParameters.lean#L188) | [Jets](Jets.lean) |
| [AffineNullstellensatz.lean](AffineNullstellensatz.lean) | — | [<code>not_isAff_univ</code>](AffineNullstellensatz.lean#L113) | [KroneckerCocycle/PolarisedTorus](../PolarisedTorus.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/ShortNames](../../../../../ForMathlib/Compatibility/ShortNames.lean) → [Chow/Part03](Chow/Part03.lean) |
| Basic.lean | 1 | [KroneckerCocycle/Basic](../Basic.lean) → [PolarisedTorus/ThetaNullstellensatz](ThetaNullstellensatz.lean) |
| Functoriality | 1 | [ComplexUniformisation/ExtensionOfPoints](../../../../../Functoriality/SmallRank/ModuliSpaces/ComplexUniformisation/ExtensionOfPoints.lean) → [Chow/Part01](Chow/Part01.lean) |
| PolarisedTorus.lean | 1 | [KroneckerCocycle/PolarisedTorus](../PolarisedTorus.lean) → [PolarisedTorus/AffineNullstellensatz](AffineNullstellensatz.lean) |
| ThetaFunctions.lean | 1 | [KroneckerCocycle/ThetaFunctions](../ThetaFunctions.lean) → [PolarisedTorus/ThetaNullstellensatz](ThetaNullstellensatz.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 2 | [PolarisedTorus/ThetaNullstellensatz](ThetaNullstellensatz.lean) → [LocalCohomology/Gaga](../../../CharacterMainConjecture/Zeta/EisensteinKronecker/LocalCohomology/Gaga.lean) |
| AlgebraicClass | 1 | [PolarisedTorus/AffineNullstellensatz](AffineNullstellensatz.lean) → [AlgebraicClass/LeadingCoefficients](../AlgebraicClass/LeadingCoefficients.lean) |
| Depth | 1 | [PolarisedTorus/Jets](Jets.lean) → [Depth/AffineAcyclicity](../Depth/AffineAcyclicity.lean) |
| Motives | 1 | [Chow/Part04](Chow/Part04.lean) → [Algebraisation/Chow](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/Algebraisation/Chow.lean) |
| PolarisedTorus.lean | 1 | [PolarisedTorus/LocalParameters](LocalParameters.lean) → [KroneckerCocycle/PolarisedTorus](../PolarisedTorus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
