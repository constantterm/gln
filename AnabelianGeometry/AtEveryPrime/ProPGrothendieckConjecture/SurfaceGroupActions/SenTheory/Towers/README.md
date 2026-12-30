# Towers

[Project guide](../../../../../../README.md) · [Up to SenTheory](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.SenTheory.Towers</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 271 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Kummer](Kummer.lean), imported by [SenTheory/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Towers/Kummer](Kummer.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_kummerCocycle_eq_and_res_eq_atEveryPrime`

In this directory, [Towers.Kummer](Kummer.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ev} : \mathbf{N1} )$

- $( \mathsf{hp} : 2 \le p )$

- $( a : \mathbb{Z} \mathbf{N2} [ p ] )$

- $( \sigma : \mathbf{N3} \thinspace p )$

Here $\mathbf{N1}$ denotes `PlaceValuesAndConjugacyAtEveryPrime`, $\mathbf{N2}$ denotes `_`, $\mathbf{N3}$ denotes `padicAbsGaloisGroup`.

The conclusion is

$$
\exists s \in c . G , c . \kappa \thinspace s = a \land X . \mathsf{res} \thinspace s = \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_kummerCocycle_eq_and_res_eq_atEveryPrime
    (ev : PlaceValuesAndConjugacyAtEveryPrime)
    (hp : 2 ≤ p)
    (a : ℤ_[p])
    (σ : padicAbsGaloisGroup p) :
    ∃ s ∈ c.G, c.κ s = a ∧ X.res s = σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisGroups"]
    m1["AtEveryPrime.ProPGrothendieckConjecture.<br/>SurfaceGroupActions.SenTheory.Towers.Kummer"]
    m2["AnabelianGeometry.ProPGrothendieckConjecture.<br/>SurfaceGroupActions.SenTheory.Towers.Kummer"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Basic.GaloisGroups](../Basic/GaloisGroups.lean) · [Towers.Kummer](Kummer.lean) · [Towers.Kummer](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Towers/Kummer.lean) · [Assembly.Main](../Assembly/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicNorms.lean](CyclotomicNorms.lean) | — | [<code>cyclotomic_uniformizer_and_integers_atEveryPrime</code>](CyclotomicNorms.lean#L12) | [Towers/CyclotomicNorms](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Towers/CyclotomicNorms.lean) |
| [Cyclotomic.lean](Cyclotomic.lean) | — | [<code>cyclic_auxiliary_statement_holds_atEveryPrime</code>](Cyclotomic.lean#L98) | [CyclotomicNorms](CyclotomicNorms.lean) |
| [KummerCocycle.lean](KummerCocycle.lean) | — | [<code>kummerCocycle_of_EV_KU_LP_atEveryPrime</code>](KummerCocycle.lean#L56) | [Towers/KummerCocycle](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Towers/KummerCocycle.lean) |
| [Kummer.lean](Kummer.lean) | — | [<code>ku_of_ev_cy_atEveryPrime</code>](Kummer.lean#L62) | [Towers/Kummer](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Towers/Kummer.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 4 | [Towers/Kummer](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Towers/Kummer.lean) → [Towers/Kummer](Kummer.lean) |
| TraceOneStatements.lean | 2 | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) → [Towers/KummerCocycle](KummerCocycle.lean) |
| AbsoluteGrothendieckConjecture | 1 | [TwistedCohomology/CohomologyVanishing](../../../../AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/TwistedCohomology/CohomologyVanishing.lean) → [Towers/KummerCocycle](KummerCocycle.lean) |
| Basic | 1 | [Basic/GaloisGroups](../Basic/GaloisGroups.lean) → [Towers/Kummer](Kummer.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Towers/Kummer](Kummer.lean) → [Assembly/Main](../Assembly/Main.lean) |
| AlmostPurity | 1 | [Towers/Cyclotomic](Cyclotomic.lean) → [AlmostPurity/Main](../AlmostPurity/Main.lean) |
| TateSen | 1 | [Towers/Cyclotomic](Cyclotomic.lean) → [TateSen/NormalizedTrace](../TateSen/NormalizedTrace.lean) |
