# Padic Characters

[Project guide](../../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.ClassFieldTheory.PadicCharacters</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,291 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 4 def, 2 instance, 38 theorem.

## Reading path

One exit from this directory is [PotentiallyUnramifiedFinite](PotentiallyUnramifiedFinite.lean), imported by [GaloisRepresentations/MumfordTateGroup/StableLines](../../GaloisRepresentations/MumfordTateGroup/StableLines.lean). Follow that import in reverse to see the surrounding argument.

[PadicCharacters/PotentiallyUnramifiedFinite](PotentiallyUnramifiedFinite.lean) → [MumfordTateGroup/StableLines](../../GaloisRepresentations/MumfordTateGroup/StableLines.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `coe_algebraMap_of_intermediateField_le`

In this directory, [PadicCharacters.GaloisQuotient](GaloisQuotient.lean#L170) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F_{1} \thinspace L : \mathbf{N1} \thinspace \mathbb{Q} \thinspace \mathbb{C} \rbrace$

- $[ \mathsf{Fact} \thinspace ( F_{1} \le L ) ]$

- $( z : F_{1} )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
( ( \mathsf{algebraMap} \thinspace F_{1} \thinspace L \thinspace z : L ) : \mathbb{C} ) = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coe_algebraMap_of_intermediateField_le
    {F₁ L : IntermediateField ℚ ℂ}
    [Fact (F₁ ≤ L)]
    (z : F₁) :
    ((algebraMap F₁ L z : L) : ℂ) = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlacesAndInertia"]
    m1["GaloisQuotient"]
    m2["UnramifiedFinite"]
    m3["CyclicUnitKernel"]
    m4["LineCharacter"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Inertia.PlacesAndInertia](../../NumberFields/Inertia/PlacesAndInertia.lean) · [PadicCharacters.GaloisQuotient](GaloisQuotient.lean) · [PadicCharacters.UnramifiedFinite](UnramifiedFinite.lean) · [PadicCharacters.CyclicUnitKernel](CyclicUnitKernel.lean) · [MumfordTateGroup.LineCharacter](../../GaloisRepresentations/MumfordTateGroup/LineCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisQuotient.lean](GaloisQuotient.lean) | [<code>intermediateFixingSubgroup</code>](GaloisQuotient.lean#L9) | [<code>exists_injective_hom_galois_eq_on_restrict</code>](GaloisQuotient.lean#L222) | [Inertia/PlacesAndInertia](../../NumberFields/Inertia/PlacesAndInertia.lean) |
| [PrincipalUnitsTorsionFree.lean](PrincipalUnitsTorsionFree.lean) | — | [<code>principalUnit_eq_one_of_pow_eq_one</code>](PrincipalUnitsTorsionFree.lean#L243) | [Inertia/PlacesAndInertia](../../NumberFields/Inertia/PlacesAndInertia.lean) |
| [CyclicUnitKernel.lean](CyclicUnitKernel.lean) | — | [<code>isCyclic_ker_unitsMap_prime_sq</code>](CyclicUnitKernel.lean#L121) | [PrincipalUnitsTorsionFree](PrincipalUnitsTorsionFree.lean) |
| [UnramifiedFinite.lean](UnramifiedFinite.lean) | — | [<code>char_finite</code>](UnramifiedFinite.lean#L238) | [PrincipalUnitsTorsionFree](PrincipalUnitsTorsionFree.lean) |
| [ClassNumberExponent.lean](ClassNumberExponent.lean) | — | [<code>toZModPow_char_pow_classNumber_factorial_eq_one</code>](ClassNumberExponent.lean#L9) | [CyclicUnitKernel](CyclicUnitKernel.lean) |
| [TameInertia.lean](TameInertia.lean) | — | [<code>toZModPow_char_tame_inertia_pow_factorial_eq_one</code>](TameInertia.lean#L9) | [CyclicUnitKernel](CyclicUnitKernel.lean) |
| [PotentiallyUnramifiedFinite.lean](PotentiallyUnramifiedFinite.lean) | — | [<code>char_finite'</code>](PotentiallyUnramifiedFinite.lean#L32) | [TameInertia](TameInertia.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 7 | [Inertia/PlacesAndInertia](../../NumberFields/Inertia/PlacesAndInertia.lean) → [PadicCharacters/PotentiallyUnramifiedFinite](PotentiallyUnramifiedFinite.lean) |
| HilbertTheorem94 | 3 | [HilbertTheorem94/ClassNumberBound](../HilbertTheorem94/ClassNumberBound.lean) → [PadicCharacters/PotentiallyUnramifiedFinite](PotentiallyUnramifiedFinite.lean) |
| GaloisRepresentations | 1 | [MumfordTateGroup/Defs](../../GaloisRepresentations/MumfordTateGroup/Defs.lean) → [PadicCharacters/PotentiallyUnramifiedFinite](PotentiallyUnramifiedFinite.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [PadicCharacters/PotentiallyUnramifiedFinite](PotentiallyUnramifiedFinite.lean) → [MumfordTateGroup/StableLines](../../GaloisRepresentations/MumfordTateGroup/StableLines.lean) |
