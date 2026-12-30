# Hilbert Theorem94

[Project guide](../../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.ClassFieldTheory.HilbertTheorem94</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 553 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [ClassNumberBound](ClassNumberBound.lean), imported by [ClassFieldTheory/PadicCharacters/UnramifiedFinite](../PadicCharacters/UnramifiedFinite.lean). Follow that import in reverse to see the surrounding argument.

[HilbertTheorem94/ClassNumberBound](ClassNumberBound.lean) → [PadicCharacters/UnramifiedFinite](../PadicCharacters/UnramifiedFinite.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isTotallyComplex_of_I_mem`

In a related module on the import path, [PadicCharacters.UnramifiedFinite](../PadicCharacters/UnramifiedFinite.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F_{1} : \mathbf{N1} \thinspace \mathbb{Q} \thinspace \mathbb{C} )$

- $[ \mathsf{NumberField} \thinspace F_{1} ]$

- $( \mathsf{hI} : I \in F_{1} )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `IsTotallyComplex`.

The conclusion is

$$
\mathsf{NumberField} . \mathbf{N2} \thinspace F_{1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isTotallyComplex_of_I_mem
    (F₁ : IntermediateField ℚ ℂ)
    [NumberField F₁]
    (hI : I ∈ F₁) :
    NumberField.IsTotallyComplex F₁
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassNumberBound"]
    m1["UnramifiedFinite"]
    m2["HerbrandQuotient"]
    m3["UnitModule"]
    m4["Potentially<br/>UnramifiedFinite"]
    m5["ClassNumberExponent"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[HilbertTheorem94.ClassNumberBound](ClassNumberBound.lean) · [PadicCharacters.UnramifiedFinite](../PadicCharacters/UnramifiedFinite.lean) · [HilbertTheorem94.HerbrandQuotient](HerbrandQuotient.lean) · [Inertia.UnitModule](../../NumberFields/Inertia/UnitModule.lean) · [PadicCharacters.PotentiallyUnramifiedFinite](../PadicCharacters/PotentiallyUnramifiedFinite.lean) · [PadicCharacters.ClassNumberExponent](../PadicCharacters/ClassNumberExponent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HerbrandQuotient.lean](HerbrandQuotient.lean) | — | [<code>herbrand_le</code>](HerbrandQuotient.lean#L91) | [HodgeTensors/Defs](../../Motives/HodgeTensors/Defs.lean) |
| [ClassNumberBound.lean](ClassNumberBound.lean) | — | [<code>finrank_le_classNumber</code>](ClassNumberBound.lean#L129) | [HerbrandQuotient](HerbrandQuotient.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 1 | [HodgeTensors/Defs](../../Motives/HodgeTensors/Defs.lean) → [HilbertTheorem94/HerbrandQuotient](HerbrandQuotient.lean) |
| NumberFields | 1 | [Inertia/UnitModule](../../NumberFields/Inertia/UnitModule.lean) → [HilbertTheorem94/ClassNumberBound](ClassNumberBound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicCharacters | 3 | [HilbertTheorem94/ClassNumberBound](ClassNumberBound.lean) → [PadicCharacters/PotentiallyUnramifiedFinite](../PadicCharacters/PotentiallyUnramifiedFinite.lean) |
