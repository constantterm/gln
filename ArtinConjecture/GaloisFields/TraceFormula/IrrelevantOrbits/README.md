# Irrelevant Orbits

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.IrrelevantOrbits</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 985 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 3 abbrev, 3 instance, 73 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[IrrelevantOrbits/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cbar_eq_map_cc`

In this directory, [IrrelevantOrbits.OrbitEquivalence](OrbitEquivalence.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $( A : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace k )$

The conclusion is

$$
\mathsf{conjMatrix}_{2} \thinspace A = A . \mathsf{map} \thinspace ( \mathsf{cc} \thinspace k )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cbar_eq_map_cc
    {N : ℕ}
    (A : Matrix (Fin N) (Fin N) k) :
    conjMatrix₂ A = A.map (cc k)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrbitMoves"]
    m1["OrbitEquivalence"]
    m2["NoncontributingOrbit"]
    m3["SumByOrbits"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[IrrelevantOrbits.OrbitMoves](OrbitMoves.lean) · [IrrelevantOrbits.OrbitEquivalence](OrbitEquivalence.lean) · [Orbits.NoncontributingOrbit](../../Statements/Orbits/NoncontributingOrbit.lean) · [IrrelevantOrbits.SumByOrbits](SumByOrbits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitMoves.lean](OrbitMoves.lean) | — | [<code>one_move</code>](OrbitMoves.lean#L125) | [SymmetricSpaceMinors/QuadraticConjugation](../../Statements/SymmetricSpaceMinors/QuadraticConjugation.lean) |
| [Stability.lean](Stability.lean) | — | [<code>bad_stable</code>](Stability.lean#L53) | [OrbitMoves](OrbitMoves.lean) |
| [OrbitEquivalence.lean](OrbitEquivalence.lean) | [<code>cc</code>](OrbitEquivalence.lean#L11) | [<code>orb_trans</code>](OrbitEquivalence.lean#L29) | [OrbitMoves](OrbitMoves.lean) |
| [SumByOrbits.lean](SumByOrbits.lean) | [<code>orbSetoid</code>](SumByOrbits.lean#L11) | [<code>partialIntegral_eq_zero_of_orbits</code>](SumByOrbits.lean#L40) | [OrbitEquivalence](OrbitEquivalence.lean) |
| [UnipotentCharacter.lean](UnipotentCharacter.lean) | [<code>IsUnitriangularMatrix</code>](UnipotentCharacter.lean#L11) | [<code>chi_rat</code>](UnipotentCharacter.lean#L81) | [SumByOrbits](SumByOrbits.lean) |
| [OrbitPoints.lean](OrbitPoints.lean) | [<code>ι</code>](OrbitPoints.lean#L11) | [<code>orbit_point_eq_scalar_mul_act_unitriangular</code>](OrbitPoints.lean#L43) | [UnipotentCharacter](UnipotentCharacter.lean) |
| [RationalTranslates.lean](RationalTranslates.lean) | [<code>Gam</code>](RationalTranslates.lean#L10) | [<code>fU_rho_smul</code>](RationalTranslates.lean#L33) | [OrbitPoints](OrbitPoints.lean) |
| [Unfolding.lean](Unfolding.lean) | [<code>adelicUnipotent_borelSpace</code>](Unfolding.lean#L10) | [<code>unfolding_eq_tsum_orbit_integral</code>](Unfolding.lean#L64) | [RationalTranslates](RationalTranslates.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>integrableOn_union</code>](Integrability.lean#L80) | [Unfolding](Unfolding.lean) |
| [TranslatedPoint.lean](TranslatedPoint.lean) | [<code>uA</code>](TranslatedPoint.lean#L10) | [<code>translatedPoint_eq_scalar_mul_act</code>](TranslatedPoint.lean#L101) | [Integrability](Integrability.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>orbVan_of</code>](Vanishing.lean#L85) | [TranslatedPoint](TranslatedPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Vn.xBad_holds</code>](Main.lean#L37) | [Vanishing](Vanishing.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [Orbits/Vanishing](../../Statements/Orbits/Vanishing.lean) → [IrrelevantOrbits/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [IrrelevantOrbits/SumByOrbits](SumByOrbits.lean) |
| RealGroups | 1 | [SymmetricSpaceMinors/CornerMinors](../../RealGroups/SymmetricSpaceMinors/CornerMinors.lean) → [IrrelevantOrbits/Stability](Stability.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [IrrelevantOrbits/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
