# Conductor In Covers

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.ConductorInCovers</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 427 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 22 theorem.

## Reading path

One exit from this directory is [Reduction](Reduction.lean), imported by [LFunctions/LocalGammaFactor/Main](../../LFunctions/LocalGammaFactor/Main.lean). Follow that import in reverse to see the surrounding argument.

[ConductorInCovers/Reduction](Reduction.lean) → [LocalGammaFactor/Main](../../LFunctions/LocalGammaFactor/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_eq_one_of_cn`

In this directory, [ConductorInCovers.Ascent](Ascent.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsNearOneOver} \thinspace H \thinspace Z \thinspace s \thinspace n \thinspace N \thinspace y )$

- $( \mathsf{hn} : 1 \le n )$

The conclusion is

$$
\forall s \ne \top , \mathsf{below} \thinspace s \in Z \to s . \mathsf{valuation} \thinspace y = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_eq_one_of_cn
    (h : IsNearOneOver H Z s n N y)
    (hn : 1 ≤ n) :
    ∀ s ≠ ⊤, below s ∈ Z → s.valuation y = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormOfDivisor"]
    m1["Ascent"]
    m2["Characters"]
    m3["Descent"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ConductorInCovers.NormOfDivisor](NormOfDivisor.lean) · [ConductorInCovers.Ascent](Ascent.lean) · [RamificationBound.Characters](../../Valuations/RamificationBound/Characters.lean) · [ConductorInCovers.Descent](Descent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormOfDivisor.lean](NormOfDivisor.lean) | [<code>LocalValuationFacts</code>](NormOfDivisor.lean#L12) | [<code>nc</code>](NormOfDivisor.lean#L89) | [Derivations/RamificationIndex](../../FieldTheory/Derivations/RamificationIndex.lean) |
| [Ascent.lean](Ascent.lean) | [<code>IsNearOneOver</code>](Ascent.lean#L8) | [<code>symbolTrivialNearOne_ascent</code>](Ascent.lean#L89) | [NormOfDivisor](NormOfDivisor.lean) |
| [Descent.lean](Descent.lean) | — | [<code>down</code>](Descent.lean#L118) | [Ascent](Ascent.lean) |
| [Main.lean](Main.lean) | — | [<code>conductorInCovers_of_reciprocity</code>](Main.lean#L7) | [Descent](Descent.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>conductorInCoversImplication_holds</code>](Reduction.lean#L3) | [Main](Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 5 | [RamificationBound/Main](../../Valuations/RamificationBound/Main.lean) → [ConductorInCovers/Main](Main.lean) |
| FieldTheory | 1 | [Derivations/RamificationIndex](../../FieldTheory/Derivations/RamificationIndex.lean) → [ConductorInCovers/NormOfDivisor](NormOfDivisor.lean) |
| LFunctions | 1 | [BrauerInduction/TwistingFormula](../../LFunctions/BrauerInduction/TwistingFormula.lean) → [ConductorInCovers/NormOfDivisor](NormOfDivisor.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [ConductorInCovers/Reduction](Reduction.lean) → [LocalGammaFactor/Main](../../LFunctions/LocalGammaFactor/Main.lean) |
| GaloisRepresentations | 1 | [ConductorInCovers/Main](Main.lean) → [FunctionFieldEulerCharacteristic/FromReciprocity](../../GaloisRepresentations/FunctionFieldEulerCharacteristic/FromReciprocity.lean) |
