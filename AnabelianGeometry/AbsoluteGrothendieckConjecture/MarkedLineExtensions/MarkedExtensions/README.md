# Marked Extensions

[Project guide](../../../../README.md) · [Up to MarkedLineExtensions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedLineExtensions.MarkedExtensions</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 632 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PuncturedLine/FundamentalGroup/LineOverCompletions](../../PuncturedLine/FundamentalGroup/LineOverCompletions.lean). Follow that import in reverse to see the surrounding argument.

[MarkedExtensions/Main](Main.lean) → [FundamentalGroup/LineOverCompletions](../../PuncturedLine/FundamentalGroup/LineOverCompletions.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `self_mem_closedCyclic`

In this directory, [MarkedExtensions.ProfiniteNormalisers](ProfiniteNormalisers.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : E )$

Here $\mathbf{N1}$ denotes `ClosedCyclicSubgroup`.

The conclusion is

$$
y \in \mathbf{N1}_{2} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem self_mem_closedCyclic
    (y : E) :
    y ∈ ClosedCyclicSubgroup₂ y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterConjugation"]
    m1["ProfiniteNormalisers"]
    m2["NormalisersSurjective"]
    m3["NormaliserCocycle"]
    m4["CommonKernel"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[MarkedExtensions.CharacterConjugation](CharacterConjugation.lean) · [MarkedExtensions.ProfiniteNormalisers](ProfiniteNormalisers.lean) · [MarkedExtensions.NormalisersSurjective](NormalisersSurjective.lean) · [MarkedExtensions.NormaliserCocycle](NormaliserCocycle.lean) · [AbelianCover.CommonKernel](../AbelianCover/CommonKernel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterConjugation.lean](CharacterConjugation.lean) | — | [<code>ker_character_eq_zero_on_closedCyclic</code>](CharacterConjugation.lean#L94) | [MarkedLineExtensions/Statement](../Statement.lean) |
| [Characters.lean](Characters.lean) | [<code>toH</code>](Characters.lean#L8) | [<code>prod_solve</code>](Characters.lean#L74) | [CharacterConjugation](CharacterConjugation.lean) |
| [ProfiniteNormalisers.lean](ProfiniteNormalisers.lean) | — | [<code>exists_open_normal_character_eq_zero</code>](ProfiniteNormalisers.lean#L64) | [CharacterConjugation](CharacterConjugation.lean) |
| [NormaliserCocycle.lean](NormaliserCocycle.lean) | — | [<code>exists_normaliser_cocycle_root</code>](NormaliserCocycle.lean#L20) | [ProfiniteNormalisers](ProfiniteNormalisers.lean) |
| [NormalisersSurjective.lean](NormalisersSurjective.lean) | — | [<code>character_conj_cusp_eq_cyclotomic_mul</code>](NormalisersSurjective.lean#L33) | [ProfiniteNormalisers](ProfiniteNormalisers.lean) |
| [CocycleRoots.lean](CocycleRoots.lean) | [<code>IsCuspCocycleRoot</code>](CocycleRoots.lean#L9) | [<code>isCuspCocycleRoot_one</code>](CocycleRoots.lean#L77) | [NormaliserCocycle](NormaliserCocycle.lean) |
| [CuspNormalisers.lean](CuspNormalisers.lean) | [<code>WreathBaseTrivialAt</code>](CuspNormalisers.lean#L8) | [<code>markedExtensionProperties_of_normalisers</code>](CuspNormalisers.lean#L59) | [NormalisersSurjective](NormalisersSurjective.lean) |
| [Main.lean](Main.lean) | [<code>nmul</code>](Main.lean#L44) | [<code>gr_ex</code>](Main.lean#L54) | [CuspNormalisers](CuspNormalisers.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BirationalSections | 1 | [BirationalSections/Hilbert90](../../BirationalSections/Hilbert90.lean) → [MarkedExtensions/NormaliserCocycle](NormaliserCocycle.lean) |
| Statement.lean | 1 | [MarkedLineExtensions/Statement](../Statement.lean) → [MarkedExtensions/CharacterConjugation](CharacterConjugation.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineClasses | 4 | [MarkedExtensions/CocycleRoots](CocycleRoots.lean) → [LineClasses/Main](../LineClasses/Main.lean) |
| AbelianCover | 1 | [MarkedExtensions/ProfiniteNormalisers](ProfiniteNormalisers.lean) → [AbelianCover/CommonKernel](../AbelianCover/CommonKernel.lean) |
| CuspExponent | 1 | [MarkedExtensions/CocycleRoots](CocycleRoots.lean) → [CuspExponent/UniformUnitExponent](../CuspExponent/UniformUnitExponent.lean) |
| DensityOnePlaces | 1 | [MarkedExtensions/NormalisersSurjective](NormalisersSurjective.lean) → [Eigenforms/RestrictionKernel](../../DensityOnePlaces/Eigenforms/RestrictionKernel.lean) |
| GenusZeroGluing | 1 | [MarkedExtensions/NormalisersSurjective](NormalisersSurjective.lean) → [MarkedExtensions/QuotientExtension](../../GenusZeroGluing/MarkedExtensions/QuotientExtension.lean) |
