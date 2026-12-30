# Fixed Field

[Project guide](../../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.FixedField</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 743 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 def, 1 inductive, 98 theorem.

## Reading path

One exit from this directory is [LiftFromStages](LiftFromStages.lean), imported by [EveryField/PatchedComplexes/FixedField](../FixedField.lean). Follow that import in reverse to see the surrounding argument.

[FixedField/LiftFromStages](LiftFromStages.lean) → [PatchedComplexes/FixedField](../FixedField.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_wild`

In this directory, [FixedField.Transport](Transport.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w )$

The conclusion is

$$
g \thinspace w \in \mathsf{wild} \thinspace p \thinspace L \leftrightarrow w \in \mathsf{wild} \thinspace p \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_wild
    (w) :
    g w ∈ wild p L ↔ w ∈ wild p K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Stage"]
    m1["Transport"]
    m2["FixedFieldDefs"]
    m3["Basic"]
    m4["ChoiceOfPrimes"]
    m5["Comparison"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[OrdinaryChains.Stage](../../../Complexes/OrdinaryChains/Stage.lean) · [FixedField.Transport](Transport.lean) · [PatchedComplexes.FixedFieldDefs](../FixedFieldDefs.lean) · [FixedField.Basic](Basic.lean) · [FixedField.ChoiceOfPrimes](ChoiceOfPrimes.lean) · [StageComplexes.Comparison](../../../../AllFieldsProofs/EveryField/Automorphy/StageComplexes/Comparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Transport.lean](Transport.lean) | [<code>Same</code>](Transport.lean#L25) | [<code>eq_rc</code>](Transport.lean#L146) | [OrdinaryChains/Stage](../../../Complexes/OrdinaryChains/Stage.lean) |
| [Basic.lean](Basic.lean) | [<code>lg</code>](Basic.lean#L12) | [<code>isChart</code>](Basic.lean#L263) | [Transport](Transport.lean) |
| [ChoiceOfPrimes.lean](ChoiceOfPrimes.lean) | [<code>lim₀</code>](ChoiceOfPrimes.lean#L98) | [<code>exists_num</code>](ChoiceOfPrimes.lean#L123) | [Transport](Transport.lean) |
| [FixedLevelCharacters.lean](FixedLevelCharacters.lean) | — | [<code>chr_fixed</code>](FixedLevelCharacters.lean#L12) | [Basic](Basic.lean) |
| [LiftFromStages.lean](LiftFromStages.lean) | — | [<code>ok_of_small_of_isDeep</code>](LiftFromStages.lean#L116) | [ChoiceOfPrimes](ChoiceOfPrimes.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 1 | [OrdinaryChains/Stage](../../../Complexes/OrdinaryChains/Stage.lean) → [FixedField/Transport](Transport.lean) |
| FixedFieldDefs.lean | 1 | [PatchedComplexes/FixedFieldDefs](../FixedFieldDefs.lean) → [FixedField/Transport](Transport.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [FixedField/LiftFromStages](LiftFromStages.lean) |
| SolubleLayers | 1 | [FunctionalEquation/TameInertiaGenerator](../../../../SolubleLayers/LinearMethod/Families/FunctionalEquation/TameInertiaGenerator.lean) → [FixedField/ChoiceOfPrimes](ChoiceOfPrimes.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 11 | [FixedField/Transport](Transport.lean) → [StageComplexes/Comparison](../../../../AllFieldsProofs/EveryField/Automorphy/StageComplexes/Comparison.lean) |
| MainConjecture | 2 | [FixedField/FixedLevelCharacters](FixedLevelCharacters.lean) → [Theta/Dictionary](../../MainConjecture/Theta/Dictionary.lean) |
| Operators | 2 | [FixedField/FixedLevelCharacters](FixedLevelCharacters.lean) → [EulerCycles/ArtinMap](../../Operators/EulerCycles/ArtinMap.lean) |
| Analysis | 1 | [FixedField/Basic](Basic.lean) → [BoundedChains/Retraction](../../Analysis/MatrixCoefficients/BoundedChains/Retraction.lean) |
| BlockStep | 1 | [FixedField/LiftFromStages](LiftFromStages.lean) → [BlockStep/PolarLetter](../../BlockStep/PolarLetter.lean) |
