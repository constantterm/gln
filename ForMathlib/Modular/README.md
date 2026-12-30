# Modular

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Modular</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 2 local files, 26 Lean files including subdirectories, 4,932 lines.

Source headings in this subtree · 59 def, 3 structure, 6 abbrev, 6 instance, 408 theorem.

## Reading path

One exit from this directory is [Hecke/Isogeny](Hecke/Isogeny.lean), imported by [EllipticCurves/SatoTate/IntegralJInvariant](../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/IntegralJInvariant.lean). Follow that import in reverse to see the surrounding argument.

[Hecke/Isogeny](Hecke/Isogeny.lean) → [SatoTate/IntegralJInvariant](../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/IntegralJInvariant.lean) → … 4 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `exists_eq_jInvariant_and_le_im`

In this subtree, [Expansions.JInvariantExpansion](Expansions/JInvariantExpansion.lean#L122) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{C} )$

The conclusion is

$$
\exists \tau , z = \mathsf{jInvariant} \thinspace \tau \land 3 / 4 \le \tau . \mathsf{im}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_jInvariant_and_le_im
    (z : ℂ) :
    ∃ τ, z = jInvariant τ ∧ 3 / 4 ≤ τ.im
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelOne"]
    m1["JInvariantExpansion"]
    m2["LemmasPart03"]
    m3["Isogeny"]
    m4["Basic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Expansions.LevelOne](Expansions/LevelOne.lean) · [Expansions.JInvariantExpansion](Expansions/JInvariantExpansion.lean) · [Compatibility02.LemmasPart03](../Compatibility02/LemmasPart03.lean) · [Hecke.Isogeny](Hecke/Isogeny.lean) · [Functions.Basic](Functions/Basic.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Expansions](Expansions/README.md) | 4 | [<code>le_norm_intCast_mul_add</code>](Expansions/JInvariantExpansion.lean#L167) |
| [Forms](Forms/README.md) | 6 | [<code>jInvariant_moebiusAct_mem</code>](Forms/Hecke.lean#L206) |
| [Functions](Functions/README.md) | 6 | [<code>exists_sheet_map_apply_eq_of_isConjugate</code>](Functions/Basic.lean#L228) |
| [Galois](Galois/README.md) | 5 | [<code>Modular.ker_det_le_range_of_isIsogeny</code>](Galois/TorsionRepresentation.lean#L145) |
| [Hecke](Hecke/README.md) | 3 | [<code>GeneratesIsogenies.sum_heckeReps_le_sum_multiples</code>](Hecke/Isogeny.lean#L299) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Invariant.lean](Invariant.lean) | [<code>jInvariant</code>](Invariant.lean#L29) | [<code>jInvariant_sub</code>](Invariant.lean#L41) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [HeckeExpander.lean](HeckeExpander.lean) | [<code>shift</code>](HeckeExpander.lean#L129) | [<code>log_two_mul_card_le</code>](HeckeExpander.lean#L186) | [Compatibility02/LemmasPart03](../Compatibility02/LemmasPart03.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 26 | [Compatibility02/LemmasPart03](../Compatibility02/LemmasPart03.lean) → [Galois/TorsionRepresentation](Galois/TorsionRepresentation.lean) |
| Valuation | 9 | [Valuation/Congruence](../Valuation/Congruence.lean) → [Galois/Matrix](Galois/Matrix.lean) |
| LaurentSeries | 4 | [LaurentSeries/Convergent](../LaurentSeries/Convergent.lean) → [Expansions/Holomorphic](Expansions/Holomorphic.lean) |
| NumberField | 4 | [Galois/RootsOfUnity](../NumberField/Galois/RootsOfUnity.lean) → [Galois/TorsionRepresentation](Galois/TorsionRepresentation.lean) |
| Group | 2 | [Group/Dickson](../Group/Dickson.lean) → [Galois/TorsionRepresentation](Galois/TorsionRepresentation.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 15 | [Galois/Kronecker](Galois/Kronecker.lean) → [SerreUniformity/Frobenius](../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Frobenius.lean) |
| Reciprocity | 1 | [Hecke/Isogeny](Hecke/Isogeny.lean) → [SatoTate/IntegralJInvariant](../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/IntegralJInvariant.lean) |
| Results | 1 | [Galois/TorsionRepresentation](Galois/TorsionRepresentation.lean) → [ComplexMultiplication/SemisimplicitySteps](../../Results/Clauses/EllipticCurves/ComplexMultiplication/SemisimplicitySteps.lean) |
