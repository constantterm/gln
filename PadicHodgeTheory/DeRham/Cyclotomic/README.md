# Cyclotomic

[Project guide](../../../README.md) · [Up to DeRham](../README.md)

<code>PadicHodgeTheory.DeRham.Cyclotomic</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,169 lines.

In [Period rings and de Rham comparison](../../README.md).

Source headings in this subtree · 12 def, 1 instance, 118 theorem.

## Reading path

One exit from this directory is [Character](Character.lean), imported by [DeRham/Tilt/Theta](../Tilt/Theta.lean). Follow that import in reverse to see the surrounding argument.

[Cyclotomic/Character](Character.lean) → [Tilt/Theta](../Tilt/Theta.lean) → … 3 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_roots`

In this directory, [Cyclotomic.AlgebraicIntegers](AlgebraicIntegers.lean#L146) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( a : \mathbf{N1}_{3} \thinspace p )
$$

Here $\mathbf{N1}$ denotes `PadicAlgClIntegers`.

The conclusion is

$$
\exists e : \mathsf{Perfection} \thinspace ( \mathbf{N1}_{3} \thinspace p ) \thinspace p , e . 1 \thinspace 0 = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_roots
    (a : PadicAlgClIntegers₃ p) :
    ∃ e : Perfection (PadicAlgClIntegers₃ p) p, e.1 0 = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicIntegersLemmas"]
    m1["AlgebraicIntegers"]
    m2["Defs"]
    m3["Character"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Cyclotomic.AlgebraicIntegersLemmas](AlgebraicIntegersLemmas.lean) · [Cyclotomic.AlgebraicIntegers](AlgebraicIntegers.lean) · [PeriodRings.Defs](../PeriodRings/Defs.lean) · [Cyclotomic.Character](Character.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicIntegersLemmas.lean](AlgebraicIntegersLemmas.lean) | — | [<code>eps_exists</code>](AlgebraicIntegersLemmas.lean#L132) | [PeriodRings/Defs](../PeriodRings/Defs.lean) |
| [AlgebraicIntegers.lean](AlgebraicIntegers.lean) | [<code>toC</code>](AlgebraicIntegers.lean#L15) | [<code>norm_primitiveRoot_sub_one</code>](AlgebraicIntegers.lean#L156) | [AlgebraicIntegersLemmas](AlgebraicIntegersLemmas.lean) |
| [Character.lean](Character.lean) | — | [<code>exists_pow_near</code>](Character.lean#L195) | [AlgebraicIntegers](AlgebraicIntegers.lean) |
| [CharacterSurjective.lean](CharacterSurjective.lean) | — | [<code>chi_onto</code>](CharacterSurjective.lean#L84) | [Character](Character.lean) |
| [LaurentPolynomials.lean](LaurentPolynomials.lean) | — | [<code>norm_map_sub_le</code>](LaurentPolynomials.lean#L153) | [PeriodRings/CyclotomicPeriod](../PeriodRings/CyclotomicPeriod.lean) |
| [Fields.lean](Fields.lean) | [<code>CyclotomicTeichmullerInterval</code>](Fields.lean#L15) | [<code>res_period_mem_cyclotomicLayerField</code>](Fields.lean#L338) | [LaurentPolynomials](LaurentPolynomials.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeriodRings | 4 | [PeriodRings/Defs](../PeriodRings/Defs.lean) → [Cyclotomic/AlgebraicIntegers](AlgebraicIntegers.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateSen | 3 | [Cyclotomic/Fields](Fields.lean) → [TateSen/NormalizedTraces](../TateSen/NormalizedTraces.lean) |
| Reciprocity | 2 | [Cyclotomic/Character](Character.lean) → [DiscCover/RootsOfUnityBounds](../../../Reciprocity/AllWeights/RigidGeometry/DiscCover/RootsOfUnityBounds.lean) |
| Tilt | 2 | [Cyclotomic/Character](Character.lean) → [Tilt/Theta](../Tilt/Theta.lean) |
| Invariants | 1 | [Cyclotomic/Fields](Fields.lean) → [Invariants/AxSenTate](../Invariants/AxSenTate.lean) |
| LocalIdentity | 1 | [Cyclotomic/CharacterSurjective](CharacterSurjective.lean) → [LocalIdentity/TeichmullerGaussNorms](../LocalIdentity/TeichmullerGaussNorms.lean) |
