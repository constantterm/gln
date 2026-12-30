# Realisation

[Project guide](../../../../../../README.md) · [Up to FixedPrimes](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.FixedPrimes.Realisation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 140 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Approximants](Approximants.lean), imported by [LinearMethod/FixedPrimes/InitialFormLimit](../InitialFormLimit.lean). Follow that import in reverse to see the surrounding argument.

[Realisation/Approximants](Approximants.lean) → [FixedPrimes/InitialFormLimit](../InitialFormLimit.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `auxiliaryFamilyStatements_holds_realisation`

In this directory, [Realisation.Hypotheses](Hypotheses.lean#L11) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AuxiliaryFamilyStatements`.

The conclusion is

$$
\mathsf{Main} . \mathsf{LayerFamilies} . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem auxiliaryFamilyStatements_holds_realisation :
    Main.LayerFamilies.AuxiliaryFamilyStatements
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitForms.Hypotheses"]
    m1["Realisation.Hypotheses"]
    m2["FamilyProperties"]
    m3["CrystallineOfKurihara"]
    m4["FamilyPropertiesProof"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LimitForms.Hypotheses](../../../../LinearMethod/FixedPrimes/LimitForms/Hypotheses.lean) · [Realisation.Hypotheses](Hypotheses.lean) · [Assembly.FamilyProperties](../../Assembly/FamilyProperties.lean) · [RootTower.CrystallineOfKurihara](../../Crystalline/RootTower/CrystallineOfKurihara.lean) · [Assembly.FamilyPropertiesProof](../../../../LinearMethod/Assembly/FamilyPropertiesProof.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>auxiliaryFamilyStatements_holds_realisation</code>](Hypotheses.lean#L11) | [LimitForms/Hypotheses](../../../../LinearMethod/FixedPrimes/LimitForms/Hypotheses.lean) |
| [Forms.lean](Forms.lean) | — | [<code>exists_on</code>](Forms.lean#L27) | [LimitForms/FamilyToLimitForms](../../../../LinearMethod/FixedPrimes/LimitForms/FamilyToLimitForms.lean) |
| [Limits.lean](Limits.lean) | — | [<code>lim_all</code>](Limits.lean#L11) | [Assembly/FamilyProperties](../../Assembly/FamilyProperties.lean) |
| [Approximants.lean](Approximants.lean) | — | [<code>eulerLim</code>](Approximants.lean#L52) | [LimitForms/ClassicalPoints](../../../../LinearMethod/FixedPrimes/LimitForms/ClassicalPoints.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 4 | [LimitForms/ClassicalPoints](../../../../LinearMethod/FixedPrimes/LimitForms/ClassicalPoints.lean) → [Realisation/Approximants](Approximants.lean) |
| Assembly | 3 | [Assembly/Archimedean](../../Assembly/Archimedean.lean) → [Realisation/Limits](Limits.lean) |
| Families | 2 | [Families/Norm](../../Families/Norm.lean) → [Realisation/Forms](Forms.lean) |
| EulerTwist.lean | 1 | [FixedPrimes/EulerTwist](../EulerTwist.lean) → [Realisation/Approximants](Approximants.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InitialFormLimit.lean | 3 | [Realisation/Approximants](Approximants.lean) → [FixedPrimes/InitialFormLimit](../InitialFormLimit.lean) |
| Assembly | 1 | [Realisation/Hypotheses](Hypotheses.lean) → [Assembly/FamilyProperties](../../Assembly/FamilyProperties.lean) |
