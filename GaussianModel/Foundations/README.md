# Foundations

[Project guide](../../README.md) · [Up to GaussianModel](../README.md)

<code>GaussianModel.Foundations</code>

Part of [Codes, flows and spectral bounds](../README.md). This large family relates abstract models of subobjects, gates, heights and prime distributions to arithmetic and spectral statements. Its interfaces carry substantial existence and compatibility requirements. A construction in an abstract model still needs a realization for the chosen field.

**Scope.** 4 local files, 2,161 Lean files including subdirectories, 271,932 lines.

Source headings in this subtree · 4,510 def, 1,240 structure, 238 class, 48 inductive, 417 abbrev, 982 instance, 29,058 theorem, 1,325 lemma.

## Reading path

One exit from this directory is [Defs/Code](Defs/Code.lean), imported by [Results/Definitions](../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[Defs/Code](Defs/Code.lean) → [Results/Definitions](../../Results/Definitions.lean) → [Results/All](../../Results/All.lean)

### What must a code control?

In [Code.congruent](Defs/Code.lean#L30), write $c_p$ for the prime class, $D_p$ for its divisor and $d_D$ for `distAt`. Given $\varepsilon\gt 0$, one must choose $h\gt 0$ so that for all but finitely many primes $p$ and **every** $z$, the following bound holds.

$$
d_{h\thinspace \mathrm{exp}(z)\thinspace \mathrm{pos}(c_p)D_p}
\bigl(A(zc_p),A(z)\bigr)\le\varepsilon.
$$

The exceptional set may depend on the tolerance and the chosen scale. Allowing a different exceptional set at every $z$ would weaken the requirement. The same family $A$ must be nonconstant, uniformly continuous and satisfy a height bound $\mathrm{ht}(A(z))\le C\mathrm{exp}(z)$ with one constant $C$.

## Statement of `domain_apply`

In this subtree, [AbsoluteGalois.Main](Integers/AbsoluteGalois/Main.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Copy} \thinspace L^{\prime} \thinspace L )$

The conclusion is

$$
\mathsf{domain} \thinspace c \thinspace A \leftrightarrow c . \mathsf{dom} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem domain_apply
    (c : Copy L' L) :
    domain c A ↔ c.dom A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldOfIntegers"]
    m1["AbsoluteGalois.Main"]
    m2["Places.Main"]
    m3["Sheaves.Main"]
    m4["Integers.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Statement.FieldOfIntegers](Statement/FieldOfIntegers.lean) · [AbsoluteGalois.Main](Integers/AbsoluteGalois/Main.lean) · [Places.Main](Places/Main.lean) · [Sheaves.Main](Sheaves/Main.lean) · [Integers.Main](Integers/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArtinReciprocity](ArtinReciprocity/README.md) | 12 | [<code>exists_ray_isFrob</code>](ArtinReciprocity/Main.lean#L11) |
| [Assembly](Assembly/README.md) | 5 | [<code>Join.weilBound</code>](Assembly/RiemannHypothesis.lean#L18) |
| [Categories](Categories/README.md) | 53 | [<code>theoremB</code>](Categories/Main.lean#L23) |
| [CategoriesAndStructures](CategoriesAndStructures/README.md) | 21 | [<code>enough_codes</code>](CategoriesAndStructures/Example.lean#L7) |
| [ChargedBits](ChargedBits/README.md) | 24 | [<code>exists_charges</code>](ChargedBits/Main.lean#L92) |
| [Classes](Classes/README.md) | 13 | [<code>closed_preimage</code>](Classes/PartialEmbeddings.lean#L149) |
| [CodesAndCurves](CodesAndCurves/README.md) | 54 | [<code>linear</code>](CodesAndCurves/CodesAnyClasses.lean#L165) |
| [CompactLieGroups](CompactLieGroups/README.md) | 15 | [<code>quotient_center_prod_simple</code>](CompactLieGroups/SimpleFactors.lean#L140) |
| [CostComplexityMeasures](CostComplexityMeasures/README.md) | 34 | [<code>nonempty_complexityMeasureFamily</code>](CostComplexityMeasures/Main.lean#L26) |
| [Cube](Cube/README.md) | 39 | [<code>initialChargedBitModelsExist_of_seedClaim</code>](Cube/Main.lean#L8) |
| [Curve](Curve/README.md) | 5 | [<code>frequently_pure</code>](Curve/GenericPointExistence.lean#L91) |
| [CurveSquare](CurveSquare/README.md) | 43 | [<code>ht_K_eq_energy</code>](CurveSquare/Main.lean#L50) |
| [Defs](Defs/README.md) | 4 | [<code>Primes</code>](Defs/Code.lean#L9) |
| [Existence](Existence/README.md) | 34 | [<code>integrates_integral_pair</code>](Existence/Flags/MeasurableFamilies.lean#L84) |
| [Fibres](Fibres/README.md) | 13 | [<code>exists_separates</code>](Fibres/Main.lean#L85) |
| [Flag](Flag/README.md) | 16 | [<code>tendsto_reg</code>](Flag/Steps.lean#L138) |
| [Flow](Flow/README.md) | 4 | [<code>uniformContinuous</code>](Flow/HaarVolume.lean#L94) |
| [Galois](Galois/README.md) | 54 | [<code>theorem_C</code>](Galois/Main.lean#L44) |
| [Graphs](Graphs/README.md) | 47 | [<code>Curve.excess_sections_le_modulus</code>](Graphs/Main.lean#L14) |
| [Hecke](Hecke/README.md) | 36 | [<code>primeSums</code>](Hecke/Main.lean#L27) |
| [Ideles](Ideles/README.md) | 13 | [<code>mem_level</code>](Ideles/Defs.lean#L155) |
| [Integers](Integers/README.md) | 73 | [<code>PrimeNumbers</code>](Integers/Defs.lean#L8) |
| [LargeExtensions](LargeExtensions/README.md) | 35 | [<code>Ext.weak_div</code>](LargeExtensions/Defs.lean#L51) |
| [Laurent](Laurent/README.md) | 126 | [<code>hasProducts_generated</code>](Laurent/OperatorCorrespondence/InfiniteProducts.lean#L135) |
| [Limit](Limit/README.md) | 23 | [<code>EquivariantLimit.ample_strict</code>](Limit/StrictConstants.lean#L157) |
| [LinearAlgebra](LinearAlgebra/README.md) | 4 | [<code>comp_apply</code>](LinearAlgebra/Homomorphisms.lean#L181) |
| [Lines](Lines/README.md) | 129 | [<code>TheoryIn</code>](Lines/Defs.lean#L10) |
| [Moduli](Moduli/README.md) | 131 | [<code>theta_le</code>](Moduli/Integers/Smooth.lean#L92) |
| [Motives](Motives/README.md) | 302 | [<code>GateOn.inv</code>](Motives/Readings/Defs.lean#L27) |
| [MovingDivisors](MovingDivisors/README.md) | 17 | [<code>Sheaf.TendsTo</code>](MovingDivisors/Defs.lean#L8) |
| [Nullstellensatz](Nullstellensatz/README.md) | 115 | [<code>theorem89Closed</code>](Nullstellensatz/Hensel/Main.lean#L12) |
| [Orbits](Orbits/README.md) | 15 | [<code>eq_of_mem</code>](Orbits/ClosedOrbits.lean#L143) |
| [Places](Places/README.md) | 31 | [<code>tendsto_distAt</code>](Places/Values.lean#L235) |
| [PlanarCrossing](PlanarCrossing/README.md) | 78 | [<code>claim</code>](PlanarCrossing/Main.lean#L17) |
| [RiemannRoch](RiemannRoch/README.md) | 23 | [<code>excess_sections_sup_le</code>](RiemannRoch/Basic.lean#L276) |
| [Sheaves](Sheaves/README.md) | 25 | [<code>exists_reduction</code>](Sheaves/Reduction/Main.lean#L141) |
| [Sites](Sites/README.md) | 10 | [<code>exists_rk</code>](Sites/PermutationStableClasses.lean#L149) |
| [SlidingFunctions](SlidingFunctions/README.md) | 273 | [<code>tower</code>](SlidingFunctions/Averages/Main.lean#L70) |
| [Slopes](Slopes/README.md) | 15 | [<code>neutral_perm</code>](Slopes/Height.lean#L192) |
| [Statement](Statement/README.md) | 48 | [<code>LargeExtensions</code>](Statement/FieldOfIntegers.lean#L8) |
| [Theta](Theta/README.md) | 38 | [<code>weilBound</code>](Theta/Main.lean#L46) |
| [Ultralimits](Ultralimits/README.md) | 12 | [<code>exists_slow_pos</code>](Ultralimits/Diagonal.lean#L54) |
| [Zeros](Zeros/README.md) | 95 | [<code>Curve.Arithmetic.zeros</code>](Zeros/Defs.lean#L41) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RiemannHypothesisAndCodes.lean](RiemannHypothesisAndCodes.lean) | — | [<code>same_codes</code>](RiemannHypothesisAndCodes.lean#L39) | [Categories/Main](Categories/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>large_extensions</code>](Main.lean#L74) | [RiemannHypothesisAndCodes](RiemannHypothesisAndCodes.lean) |
| [Moduli.lean](Moduli.lean) | — | [<code>moduli_example</code>](Moduli.lean#L25) | [ProperCover/Main](Moduli/ProperCover/Main.lean) |
| [MotivesFromCodes.lean](MotivesFromCodes.lean) | — | [<code>tate_modules</code>](MotivesFromCodes.lean#L47) | [SlidingFunctions/AllResults](SlidingFunctions/AllResults.lean) |

## Used outside by

2,212 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 363 | [ArtinReciprocity/DirichletRayClassCharacters](ArtinReciprocity/DirichletRayClassCharacters.lean) → [AllPrimes/Compare](../FiniteCovers/CuspForms/AllPrimes/Compare.lean) |
| RankTwo | 341 | [Ideles/Volume](Ideles/Volume.lean) → [Poisson/FundamentalDomain](../RankTwo/Automorphic/Measure/Poisson/FundamentalDomain.lean) |
| MaassForms | 333 | [CodesAndCurves/PurePlaces](CodesAndCurves/PurePlaces.lean) → [Covers/PlacesOverPrimes](../MaassForms/TwoLegs/Covers/PlacesOverPrimes.lean) |
| SteinbergRankThree | 205 | [Hecke/Characters](Hecke/Characters.lean) → [Automorphic/Twists](../SteinbergRankThree/Automorphic/Twists.lean) |
| LanglandsGroup | 146 | [Integers/PrimeIntervals](Integers/PrimeIntervals.lean) → [LanglandsGroup/Statement](../LanglandsGroup/Statement.lean) |
