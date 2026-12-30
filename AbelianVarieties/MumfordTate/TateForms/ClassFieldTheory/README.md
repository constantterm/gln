# Class Field Theory

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.ClassFieldTheory</code>

**Scope.** 0 local files, 9 Lean files including subdirectories, 1,844 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 instance, 52 theorem.

## Reading path

One exit from this directory is [PadicCharacters/PotentiallyUnramifiedFinite](PadicCharacters/PotentiallyUnramifiedFinite.lean), imported by [GaloisRepresentations/MumfordTateGroup/StableLines](../GaloisRepresentations/MumfordTateGroup/StableLines.lean). Follow that import in reverse to see the surrounding argument.

[PadicCharacters/PotentiallyUnramifiedFinite](PadicCharacters/PotentiallyUnramifiedFinite.lean) → [MumfordTateGroup/StableLines](../GaloisRepresentations/MumfordTateGroup/StableLines.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coe_algebraMap_of_intermediateField_le`

In this subtree, [PadicCharacters.GaloisQuotient](PadicCharacters/GaloisQuotient.lean#L170) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Inertia.PlacesAndInertia](../NumberFields/Inertia/PlacesAndInertia.lean) · [PadicCharacters.GaloisQuotient](PadicCharacters/GaloisQuotient.lean) · [PadicCharacters.UnramifiedFinite](PadicCharacters/UnramifiedFinite.lean) · [PadicCharacters.CyclicUnitKernel](PadicCharacters/CyclicUnitKernel.lean) · [MumfordTateGroup.LineCharacter](../GaloisRepresentations/MumfordTateGroup/LineCharacter.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HilbertTheorem94](HilbertTheorem94/README.md) | 2 | [<code>finrank_le_classNumber</code>](HilbertTheorem94/ClassNumberBound.lean#L129) |
| [PadicCharacters](PadicCharacters/README.md) | 7 | [<code>char_finite'</code>](PadicCharacters/PotentiallyUnramifiedFinite.lean#L32) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 8 | [Inertia/PlacesAndInertia](../NumberFields/Inertia/PlacesAndInertia.lean) → [PadicCharacters/PotentiallyUnramifiedFinite](PadicCharacters/PotentiallyUnramifiedFinite.lean) |
| GaloisRepresentations | 1 | [MumfordTateGroup/Defs](../GaloisRepresentations/MumfordTateGroup/Defs.lean) → [PadicCharacters/PotentiallyUnramifiedFinite](PadicCharacters/PotentiallyUnramifiedFinite.lean) |
| Motives | 1 | [HodgeTensors/Defs](../Motives/HodgeTensors/Defs.lean) → [HilbertTheorem94/HerbrandQuotient](HilbertTheorem94/HerbrandQuotient.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [PadicCharacters/PotentiallyUnramifiedFinite](PadicCharacters/PotentiallyUnramifiedFinite.lean) → [MumfordTateGroup/StableLines](../GaloisRepresentations/MumfordTateGroup/StableLines.lean) |
