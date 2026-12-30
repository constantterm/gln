# Twist

[Project guide](../../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.Twist</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 424 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 16 def, 3 structure, 1 abbrev, 35 theorem.

## Reading path

One exit from this directory is [InducedModules](InducedModules.lean), imported by [EveryField/PatchedComplexes/Twist](../Twist.lean). Follow that import in reverse to see the surrounding argument.

[Twist/InducedModules](InducedModules.lean) → [PatchedComplexes/Twist](../Twist.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `th_apply`

In this directory, [Twist.InducedModules](InducedModules.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a )$

The conclusion is

$$
\mathsf{th} \thinspace N \thinspace X \thinspace S \thinspace \chi \thinspace a = \chi \thinspace ( \mathsf{part} \thinspace S \thinspace ( X . \mathsf{cls} \thinspace a ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem th_apply
    (a) :
    th N X S χ a = χ (part S (X.cls a))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Operators"]
    m1["InducedModules"]
    m2["Representations"]
    m3["FixedField"]
    m4["Twist"]
    m5["TwistedWeightCharacter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Twist.Operators](Operators.lean) · [Twist.InducedModules](InducedModules.lean) · [Twist.Representations](Representations.lean) · [PatchedComplexes.FixedField](../FixedField.lean) · [PatchedComplexes.Twist](../Twist.lean) · [Comparison.TwistedWeightCharacter](../../../../AllFieldsProofs/EveryField/StageKoszulMaps/Comparison/TwistedWeightCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Representations.lean](Representations.lean) | [<code>TwistedIso</code>](Representations.lean#L9) | [<code>ind_mem</code>](Representations.lean#L135) | [TestComplex/KoszulBaseChange](../../Analysis/TestComplex/KoszulBaseChange.lean) |
| [Operators.lean](Operators.lean) | [<code>Rel</code>](Operators.lean#L42) | [<code>conj_hecke</code>](Operators.lean#L109) | [PatchedComplexes/Operators](../Operators.lean) |
| [InducedModules.lean](InducedModules.lean) | [<code>th</code>](InducedModules.lean#L15) | [<code>TwistedComplexIso.chains</code>](InducedModules.lean#L138) | [Operators](Operators.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriLevel | 3 | [IwahoriLevel/Completions](../../../IwahoriLevel/Completions.lean) → [Twist/InducedModules](InducedModules.lean) |
| Analysis | 1 | [TestComplex/KoszulBaseChange](../../Analysis/TestComplex/KoszulBaseChange.lean) → [Twist/Representations](Representations.lean) |
| Chart.lean | 1 | [PatchedComplexes/Chart](../Chart.lean) → [Twist/InducedModules](InducedModules.lean) |
| FixedField.lean | 1 | [PatchedComplexes/FixedField](../FixedField.lean) → [Twist/InducedModules](InducedModules.lean) |
| Operators.lean | 1 | [PatchedComplexes/Operators](../Operators.lean) → [Twist/Operators](Operators.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [Twist/InducedModules](InducedModules.lean) → [Comparison/TwistedWeightCharacter](../../../../AllFieldsProofs/EveryField/StageKoszulMaps/Comparison/TwistedWeightCharacter.lean) |
| Automorphy | 1 | [Twist/Operators](Operators.lean) → [CentreOrder/TwistClassFunction](../../Automorphy/TrivialZeros/CentreOrder/TwistClassFunction.lean) |
| Twist.lean | 1 | [Twist/InducedModules](InducedModules.lean) → [PatchedComplexes/Twist](../Twist.lean) |
