# Towers

[Project guide](../../../../../README.md) · [Up to SenTheory](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.SenTheory.Towers</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 725 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 60 theorem.

## Reading path

One exit from this directory is [RootsExistence](RootsExistence.lean), imported by [MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits](../../../MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean). Follow that import in reverse to see the surrounding argument.

[Towers/RootsExistence](RootsExistence.lean) → [InertiaAndFiniteOrbits/MaximalCyclicOrbits](../../../MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `kummerCocycle_eq_zero_iff`

In this directory, [Towers.Kummer](Kummer.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : X . \mathsf{Au} \rbrace$

- $( \mathsf{hs} : s \in c . G )$

The conclusion is

$$
c . \kappa \thinspace s = 0 \leftrightarrow \forall m , s \thinspace ( c . \tau \thinspace m ) = c . \tau \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kummerCocycle_eq_zero_iff
    {s : X.Au}
    (hs : s ∈ c.G) :
    c.κ s = 0 ↔ ∀ m, s (c.τ m) = c.τ m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootsOfUnity"]
    m1["AnabelianGeometry.ProPGrothendieckConjecture.<br/>SurfaceGroupActions.SenTheory.Towers.Kummer"]
    m2["LevelShift"]
    m3["Main"]
    m4["InertiaKilled"]
    m5["AtEveryPrime.ProPGrothendieckConjecture.<br/>SurfaceGroupActions.SenTheory.Towers.Kummer"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Towers.RootsOfUnity](RootsOfUnity.lean) · [Towers.Kummer](Kummer.lean) · [Towers.LevelShift](LevelShift.lean) · [Assembly.Main](../Assembly/Main.lean) · [FibreSums.InertiaKilled](../../FibreSums/InertiaKilled.lean) · [Towers.Kummer](../../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Towers/Kummer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsExistence.lean](RootsExistence.lean) | — | [<code>me_holds₃</code>](RootsExistence.lean#L25) | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) |
| [CyclotomicNorms.lean](CyclotomicNorms.lean) | — | [<code>cyclotomic_uniformizer_and_integers</code>](CyclotomicNorms.lean#L117) | [FontaineTheta/RootOfUnityNorms](../../../../AbsoluteGrothendieckConjecture/GaussFields/FontaineTheta/RootOfUnityNorms.lean) |
| [Cyclotomic.lean](Cyclotomic.lean) | [<code>padicCyclotomicTower</code>](Cyclotomic.lean#L35) | [<code>cyclic_auxiliary_statement_holds</code>](Cyclotomic.lean#L185) | [CyclotomicNorms](CyclotomicNorms.lean) |
| [KummerCocycle.lean](KummerCocycle.lean) | — | [<code>kummerCocycle_of_EV_KU_LP</code>](KummerCocycle.lean#L72) | [Basic/BoundedFunctions](../Basic/BoundedFunctions.lean) |
| [LevelShift.lean](LevelShift.lean) | — | [<code>exists_chart_levelShift</code>](LevelShift.lean#L47) | [CyclotomicNorms](CyclotomicNorms.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | [<code>rootOfUnityPadicPow</code>](RootsOfUnity.lean#L34) | [<code>exists_unit_pow_eq_one_add_prime_pow_mul</code>](RootsOfUnity.lean#L93) | [CyclotomicNorms](CyclotomicNorms.lean) |
| [Kummer.lean](Kummer.lean) | — | [<code>ku_of_ev_cy</code>](Kummer.lean#L83) | [RootsOfUnity](RootsOfUnity.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 6 | [Basic/BoundedFunctions](../Basic/BoundedFunctions.lean) → [Towers/RootsOfUnity](RootsOfUnity.lean) |
| AbsoluteGrothendieckConjecture | 2 | [FontaineTheta/RootOfUnityNorms](../../../../AbsoluteGrothendieckConjecture/GaussFields/FontaineTheta/RootOfUnityNorms.lean) → [Towers/CyclotomicNorms](CyclotomicNorms.lean) |
| TraceOneStatements.lean | 2 | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) → [Towers/RootsExistence](RootsExistence.lean) |
| TateSen | 1 | [TateSen/ChartConditions](../TateSen/ChartConditions.lean) → [Towers/KummerCocycle](KummerCocycle.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSimpson | 8 | [Towers/Kummer](Kummer.lean) → [Charts/EndKummerBound](../../PadicSimpson/Charts/EndKummerBound.lean) |
| Assembly | 6 | [Towers/Kummer](Kummer.lean) → [Assembly/Main](../Assembly/Main.lean) |
| AtEveryPrime | 4 | [Towers/Kummer](Kummer.lean) → [Towers/Kummer](../../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Towers/Kummer.lean) |
| Curves | 4 | [Towers/RootsExistence](RootsExistence.lean) → [LemmasTwentyTwo/Part05](../../../Curves/LemmasTwentyTwo/Part05.lean) |
| MarkedGroups | 4 | [Towers/RootsExistence](RootsExistence.lean) → [InertiaAndFiniteOrbits/MaximalCyclicOrbits](../../../MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean) |
