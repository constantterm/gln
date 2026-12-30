# Wide Levels

[Project guide](../../../../../README.md) · [Up to Crystalline](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Crystalline.WideLevels</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 662 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 1 instance, 67 theorem.

## Reading path

One exit from this directory is [Construction](Construction.lean), imported by [LinearMethod/Crystalline/WideLevelSite](../WideLevelSite.lean). Follow that import in reverse to see the surrounding argument.

[WideLevels/Construction](Construction.lean) → [Crystalline/WideLevelSite](../WideLevelSite.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_good`

In this directory, [WideLevels.AuxiliaryPrimes](AuxiliaryPrimes.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Setting} \thinspace p )$

The conclusion is

$$
\exists x : D . \mathsf{GK} , \mathsf{eps} \thinspace p \thinspace x = 1 \land D . \mathsf{to} \Gamma \thinspace x \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_good
    (D : Setting p) :
    ∃ x : D.GK, eps p x = 1 ∧ D.toΓ x ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tori"]
    m1["WideLevels.<br/>AuxiliaryPrimes"]
    m2["Weights"]
    m3["SelmerGroups.<br/>AuxiliaryPrimes"]
    m4["Construction"]
    m5["Chart"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WideLevels.Tori](Tori.lean) · [WideLevels.AuxiliaryPrimes](AuxiliaryPrimes.lean) · [WideLevels.Weights](Weights.lean) · [SelmerGroups.AuxiliaryPrimes](../../../SelmerGroups/AuxiliaryPrimes.lean) · [WideLevels.Construction](Construction.lean) · [ArtinLeadingForms.Chart](../Kurihara/ArtinLeadingForms/Chart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tori.lean](Tori.lean) | [<code>Wild</code>](Tori.lean#L22) | [<code>zariski_eventually_not_isOfFinOrder</code>](Tori.lean#L115) | [LinearMethod/LimitFieldLemmas](../../LimitFieldLemmas.lean) |
| [Weights.lean](Weights.lean) | [<code>vertex</code>](Weights.lean#L44) | [<code>wt_below</code>](Weights.lean#L82) | [LinearMethod/LimitFieldLemmas](../../LimitFieldLemmas.lean) |
| [AuxiliaryPrimes.lean](AuxiliaryPrimes.lean) | [<code>Tor</code>](AuxiliaryPrimes.lean#L106) | [<code>Tor.wide</code>](AuxiliaryPrimes.lean#L126) | [Weights](Weights.lean) |
| [JetRepresentation.lean](JetRepresentation.lean) | [<code>cyc</code>](JetRepresentation.lean#L26) | [<code>line</code>](JetRepresentation.lean#L73) | [Weights](Weights.lean) |
| [Toral.lean](Toral.lean) | [<code>compact</code>](Toral.lean#L11) | [<code>null_eps</code>](Toral.lean#L72) | [Weights](Weights.lean) |
| [Construction.lean](Construction.lean) | [<code>pivotConjugates</code>](Construction.lean#L49) | [<code>special</code>](Construction.lean#L99) | [Toral](Toral.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitFieldLemmas.lean | 2 | [LinearMethod/LimitFieldLemmas](../../LimitFieldLemmas.lean) → [WideLevels/Tori](Tori.lean) |
| SelmerGroups | 2 | [SelmerGroups/AuxiliaryPrimes](../../../SelmerGroups/AuxiliaryPrimes.lean) → [WideLevels/AuxiliaryPrimes](AuxiliaryPrimes.lean) |
| WeightLemmas.lean | 2 | [LinearMethod/WeightLemmas](../../WeightLemmas.lean) → [WideLevels/Tori](Tori.lean) |
| BoundaryPoints | 1 | [BoundaryPoints/FamilyExistence](../../../BoundaryPoints/FamilyExistence.lean) → [WideLevels/JetRepresentation](JetRepresentation.lean) |
| FittingIdeals | 1 | [BasicData/GoodPrimes](../../../FittingIdeals/BasicData/GoodPrimes.lean) → [WideLevels/AuxiliaryPrimes](AuxiliaryPrimes.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kurihara | 2 | [WideLevels/AuxiliaryPrimes](AuxiliaryPrimes.lean) → [ArtinLeadingForms/Chart](../Kurihara/ArtinLeadingForms/Chart.lean) |
| AllFieldsProofs | 1 | [WideLevels/JetRepresentation](JetRepresentation.lean) → [DeterminantAtPoint/CyclotomicCharacter](../../../../AllFieldsProofs/CrystallineLifting/DeterminantAtPoint/CyclotomicCharacter.lean) |
| WideLevelSite.lean | 1 | [WideLevels/Construction](Construction.lean) → [Crystalline/WideLevelSite](../WideLevelSite.lean) |
