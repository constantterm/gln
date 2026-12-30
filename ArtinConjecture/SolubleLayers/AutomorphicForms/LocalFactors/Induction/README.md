# Induction

[Project guide](../../../../../README.md) · [Up to LocalFactors](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.LocalFactors.Induction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 793 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/LocalFactors/ExactInduction](../ExactInduction.lean). Follow that import in reverse to see the surrounding argument.

[Induction/Main](Main.lean) → [LocalFactors/ExactInduction](../ExactInduction.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `root_add`

In this directory, [Induction.RootNumbers](RootNumbers.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Ch} \thinspace x \thinspace \theta )$

- $( k : \mathsf{Ch} \thinspace x \thinspace \eta )$

The conclusion is

$$
\mathsf{root} \thinspace \psi \thinspace ( \theta + \eta ) = \mathsf{root} \thinspace \psi \thinspace \theta \cdot \mathsf{root} \thinspace \psi \thinspace \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem root_add
    (h : Ch x θ)
    (k : Ch x η) :
    root ψ (θ + η) = root ψ θ * root ψ η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Local"]
    m1["RootNumbers"]
    m2["Part02"]
    m3["LanglandsConstant"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CyclicExtensions.Local](../../../CharacterMainConjecture/Zeta/CyclicExtensions/Local.lean) · [Induction.RootNumbers](RootNumbers.lean) · [LocalLanglands.Part02](../../../../../Functoriality/Statements/Assembly/LocalLanglands/Part02.lean) · [Induction.LanglandsConstant](LanglandsConstant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogPowerSums.lean](LogPowerSums.lean) | [<code>Log</code>](LogPowerSums.lean#L5) | [<code>size_eq</code>](LogPowerSums.lean#L45) | <code>Mathlib</code> |
| [RootNumbers.lean](RootNumbers.lean) | [<code>root</code>](RootNumbers.lean#L30) | [<code>lam_odd</code>](RootNumbers.lean#L177) | [CyclicExtensions/Local](../../../CharacterMainConjecture/Zeta/CyclicExtensions/Local.lean) |
| [LanglandsConstant.lean](LanglandsConstant.lean) | — | [<code>exists_lambda</code>](LanglandsConstant.lean#L76) | [RootNumbers](RootNumbers.lean) |
| [SumOfTwists.lean](SumOfTwists.lean) | — | [<code>weak_induction_of_baseChange</code>](SumOfTwists.lean#L58) | [ZetaCocycles/Twists](../../../ZetaCocycles/Twists.lean) |
| [Model.lean](Model.lean) | [<code>Std</code>](Model.lean#L17) | [<code>prod_fib</code>](Model.lean#L80) | [LocalFactors/InvarianceOfFactors](../InvarianceOfFactors.lean) |
| [FactorsOfInduction.lean](FactorsOfInduction.lean) | [<code>InductionHypotheses</code>](FactorsOfInduction.lean#L13) | [<code>InductionHypotheses.exact</code>](FactorsOfInduction.lean#L82) | [Model](Model.lean) |
| [Main.lean](Main.lean) | — | [<code>InductionHypotheses.exactM</code>](Main.lean#L63) | [FactorsOfInduction](FactorsOfInduction.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 14 | [StandardCharacter/TraceCompatibility](../../../../GaloisFields/Adeles/StandardCharacter/TraceCompatibility.lean) → [Induction/LanglandsConstant](LanglandsConstant.lean) |
| Main | 2 | [LayerFamilies/Places](../../../Main/LayerFamilies/Places.lean) → [Induction/SumOfTwists](SumOfTwists.lean) |
| CharacterMainConjecture | 1 | [CyclicExtensions/Local](../../../CharacterMainConjecture/Zeta/CyclicExtensions/Local.lean) → [Induction/RootNumbers](RootNumbers.lean) |
| Functoriality | 1 | [LocalLanglands/Part02](../../../../../Functoriality/Statements/Assembly/LocalLanglands/Part02.lean) → [Induction/RootNumbers](RootNumbers.lean) |
| InvarianceOfFactors.lean | 1 | [LocalFactors/InvarianceOfFactors](../InvarianceOfFactors.lean) → [Induction/Model](Model.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExactInduction.lean | 1 | [Induction/Main](Main.lean) → [LocalFactors/ExactInduction](../ExactInduction.lean) |
