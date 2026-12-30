# Sums Of Linear Characters

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory.SumsOfLinearCharacters</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,302 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 1 instance, 54 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProfiniteGroups/SylowHomomorphism/Main](../../ProfiniteGroups/SylowHomomorphism/Main.lean). Follow that import in reverse to see the surrounding argument.

[SumsOfLinearCharacters/Main](Main.lean) → [SylowHomomorphism/Main](../../ProfiniteGroups/SylowHomomorphism/Main.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ev_mul`

In this directory, [SumsOfLinearCharacters.AbelianGenericElement](AbelianGenericElement.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \chi : \mathsf{AddChar} \thinspace ( \mathsf{Additive} \thinspace P ) \thinspace \mathbb{C} )$

- $( a \thinspace b : P )$

The conclusion is

$$
\mathsf{ev} \thinspace \chi \thinspace ( a \cdot b ) = \mathsf{ev} \thinspace \chi \thinspace a \cdot \mathsf{ev} \thinspace \chi \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_mul
    (χ : AddChar (Additive P) ℂ)
    (a b : P) :
    ev χ (a * b) = ev χ a * ev χ b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightedEnumeration"]
    m1["AbelianGenericElement"]
    m2["CoefficientMatching"]
    m3["FourierParseval"]
    m4["AbelianCase"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SumsOfLinearCharacters.WeightedEnumeration](WeightedEnumeration.lean) · [SumsOfLinearCharacters.AbelianGenericElement](AbelianGenericElement.lean) · [SumsOfLinearCharacters.CoefficientMatching](CoefficientMatching.lean) · [SumsOfLinearCharacters.FourierParseval](FourierParseval.lean) · [SumsOfLinearCharacters.AbelianCase](AbelianCase.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>FreeT1</code>](Statements.lean#L7) | — | <code>Mathlib</code> |
| [CyclotomicRelations.lean](CyclotomicRelations.lean) | — | [<code>rel_zero</code>](CyclotomicRelations.lean#L41) | <code>Mathlib</code> |
| [WeightedEnumeration.lean](WeightedEnumeration.lean) | — | [<code>enum</code>](WeightedEnumeration.lean#L34) | <code>Mathlib</code> |
| [GenericCounting.lean](GenericCounting.lean) | — | [<code>generic</code>](GenericCounting.lean#L45) | <code>Mathlib</code> |
| [CentralCommutator.lean](CentralCommutator.lean) | — | [<code>exists_central_comm</code>](CentralCommutator.lean#L8) | <code>Mathlib</code> |
| [IsotypicProjection.lean](IsotypicProjection.lean) | [<code>proj</code>](IsotypicProjection.lean#L9) | [<code>det_pow</code>](IsotypicProjection.lean#L111) | <code>Mathlib</code> |
| [CoefficientMatching.lean](CoefficientMatching.lean) | — | [<code>match_core</code>](CoefficientMatching.lean#L24) | [CyclotomicRelations](CyclotomicRelations.lean) |
| [CentralCyclicExtension.lean](CentralCyclicExtension.lean) | [<code>ec</code>](CentralCyclicExtension.lean#L29) | [<code>self_mem_cyc</code>](CentralCyclicExtension.lean#L107) | [WeightedEnumeration](WeightedEnumeration.lean) |
| [FourierParseval.lean](FourierParseval.lean) | [<code>chiTop</code>](FourierParseval.lean#L9) | [<code>parseval</code>](FourierParseval.lean#L82) | [IsotypicProjection](IsotypicProjection.lean) |
| [AbelianGenericElement.lean](AbelianGenericElement.lean) | [<code>ev</code>](AbelianGenericElement.lean#L12) | [<code>exists_generic</code>](AbelianGenericElement.lean#L88) | [FourierParseval](FourierParseval.lean) |
| [AbelianCase.lean](AbelianCase.lean) | — | [<code>ab_main</code>](AbelianCase.lean#L11) | [AbelianGenericElement](AbelianGenericElement.lean) |
| [CentralValues.lean](CentralValues.lean) | [<code>complexCharOfZModHom</code>](CentralValues.lean#L34) | [<code>coset_inv</code>](CentralValues.lean#L129) | [AbelianCase](AbelianCase.lean) |
| [Induction.lean](Induction.lean) | — | [<code>main_rep</code>](Induction.lean#L16) | [CentralValues](CentralValues.lean) |
| [Main.lean](Main.lean) | — | [<code>freeT1_holds</code>](Main.lean#L6) | [Induction](Induction.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 4 | [SumsOfLinearCharacters/Main](Main.lean) → [SylowHomomorphism/Main](../../ProfiniteGroups/SylowHomomorphism/Main.lean) |
| GroupTheory | 3 | [SumsOfLinearCharacters/Statements](Statements.lean) → [MultisetsOfHomomorphisms/Main](../../GroupTheory/MultisetsOfHomomorphisms/Main.lean) |
| FieldTheory | 1 | [SumsOfLinearCharacters/Statements](Statements.lean) → [TwistedCharacterData/Rationality](../../FieldTheory/TwistedCharacterData/Rationality.lean) |
| GaloisCohomology | 1 | [SumsOfLinearCharacters/Statements](Statements.lean) → [KummerReadings/CommutingElementsKey](../../GaloisCohomology/KummerReadings/CommutingElementsKey.lean) |
