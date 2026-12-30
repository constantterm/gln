# Weight Count

[Project guide](../../../../../README.md) · [Up to Parameters](../README.md)

<code>Reciprocity.FontaineMazur.Local.Parameters.WeightCount</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 619 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 1 abbrev, 44 theorem.

## Reading path

One exit from this directory is [WeilCharacters](WeilCharacters.lean), imported by [HasseWeil/EulerFactors/Places](../../../Automorphy/HasseWeil/EulerFactors/Places.lean). Follow that import in reverse to see the surrounding argument.

[WeightCount/WeilCharacters](WeilCharacters.lean) → [EulerFactors/Places](../../../Automorphy/HasseWeil/EulerFactors/Places.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `flip_mul`

In this directory, [WeightCount.PowerSums](PowerSums.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace \beta : \mathbb{C} )$

The conclusion is

$$
\mathsf{flip} \thinspace ( a \cdot \beta ) = \mathsf{flip} \thinspace a \cdot \mathsf{flip} \thinspace \beta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem flip_mul
    (a β : ℂ) :
    flip (a * β) = flip a * flip β
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerSums"]
    m1["WeilCharacters"]
    m2["Monodromy"]
    m3["Main"]
    m4["Places"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[WeightCount.PowerSums](PowerSums.lean) · [WeightCount.WeilCharacters](WeilCharacters.lean) · [WeightCount.Monodromy](Monodromy.lean) · [WeightCount.Main](Main.lean) · [EulerFactors.Places](../../../Automorphy/HasseWeil/EulerFactors/Places.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSums.lean](PowerSums.lean) | [<code>coeff</code>](PowerSums.lean#L25) | [<code>sum_eq_of_le</code>](PowerSums.lean#L89) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsWeilFunction</code>](Defs.lean#L14) | — | [Parameters/HaarMean](../HaarMean.lean) |
| [Monodromy.lean](Monodromy.lean) | [<code>lines</code>](Monodromy.lean#L29) | [<code>traceOn_eq</code>](Monodromy.lean#L87) | [Defs](Defs.lean) |
| [AuxiliaryField.lean](AuxiliaryField.lean) | [<code>Raises</code>](AuxiliaryField.lean#L15) | [<code>eq_of_means</code>](AuxiliaryField.lean#L101) | [WeilGroups/OnePrime](../../WeilGroups/OnePrime.lean) |
| [WeilCharacters.lean](WeilCharacters.lean) | [<code>Keeps</code>](WeilCharacters.lean#L74) | [<code>eq_of_primitive_le</code>](WeilCharacters.lean#L114) | [AuxiliaryField](AuxiliaryField.lean) |
| [Main.lean](Main.lean) | — | [<code>IsTemperedCharacter.matches_of_dominates</code>](Main.lean#L37) | [WeilCharacters](WeilCharacters.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HaarMean.lean | 2 | [Parameters/HaarMean](../HaarMean.lean) → [WeightCount/AuxiliaryField](AuxiliaryField.lean) |
| Character | 1 | [Trace/Basic](../../../Character/Trace/Basic.lean) → [WeightCount/Monodromy](Monodromy.lean) |
| EulerFactors.lean | 1 | [Parameters/EulerFactors](../EulerFactors.lean) → [WeightCount/Main](Main.lean) |
| WeilGroups | 1 | [WeilGroups/OnePrime](../../WeilGroups/OnePrime.lean) → [WeightCount/AuxiliaryField](AuxiliaryField.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilDeligne | 2 | [WeightCount/Defs](Defs.lean) → [WeilDeligne/Defs](../WeilDeligne/Defs.lean) |
| AtEll | 1 | [WeightCount/WeilCharacters](WeilCharacters.lean) → [AtEll/InertiaAverage](../AtEll/InertiaAverage.lean) |
| Automorphy | 1 | [WeightCount/WeilCharacters](WeilCharacters.lean) → [EulerFactors/Places](../../../Automorphy/HasseWeil/EulerFactors/Places.lean) |
| Separation.lean | 1 | [WeightCount/AuxiliaryField](AuxiliaryField.lean) → [Parameters/Separation](../Separation.lean) |
