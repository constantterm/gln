# Reflection

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.Reflection</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,308 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 def, 1 abbrev, 60 theorem.

## Reading path

One exit from this directory is [Consequences](Consequences.lean), imported by [PatchedComplexes/CurveWithParameters/RankStep](../CurveWithParameters/RankStep.lean). Follow that import in reverse to see the surrounding argument.

[Reflection/Consequences](Consequences.lean) → [CurveWithParameters/RankStep](../CurveWithParameters/RankStep.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `comm_twistPowerMat`

In this directory, [Reflection.Twist](Twist.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{Z} )$

- $( M : \mathsf{Mat} \thinspace X \thinspace ( ( \mathsf{twist} \thinspace \varphi ) . \mathsf{obj} \thinspace X^{\prime} ) )$

The conclusion is

$$
\mathsf{comm} \thinspace n \thinspace ( \mathsf{pm} \thinspace \varphi \thinspace M ) = \mathsf{pm} \thinspace \varphi \thinspace ( \mathsf{comm} \thinspace n \thinspace M )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem comm_twistPowerMat
    (n : ℤ)
    (M : Mat X ((twist φ).obj X')) :
    comm n (pm φ M) = pm φ (comm n M)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HypothesisDefs"]
    m1["Twist"]
    m2["Summand"]
    m3["Compression"]
    m4["SemilinearFamily"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Frames.HypothesisDefs](../Frames/HypothesisDefs.lean) · [Reflection.Twist](Twist.lean) · [RigidSpaces.Summand](../../RigidSpaces/Summand.lean) · [Frames.Compression](../Frames/Compression.lean) · [Reflection.SemilinearFamily](SemilinearFamily.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateWord.lean](ConjugateWord.lean) | — | [<code>swap_op</code>](ConjugateWord.lean#L48) | [RigidSpaces/OperatorQuotient](../../RigidSpaces/OperatorQuotient.lean) |
| [Twist.lean](Twist.lean) | [<code>tw</code>](Twist.lean#L15) | [<code>ν_of</code>](Twist.lean#L256) | [Frames/Compression](../Frames/Compression.lean) |
| [SemilinearFamily.lean](SemilinearFamily.lean) | [<code>conj</code>](SemilinearFamily.lean#L24) | [<code>exists_lift</code>](SemilinearFamily.lean#L186) | [Twist](Twist.lean) |
| [StalkReflection.lean](StalkReflection.lean) | — | [<code>reflection</code>](StalkReflection.lean#L39) | [Points/MovedPointDefs](../Points/MovedPointDefs.lean) |
| [Bruhat.lean](Bruhat.lean) | — | [<code>bruhat_main</code>](Bruhat.lean#L33) | [SemilinearFamily](SemilinearFamily.lean) |
| [TranspositionMaps.lean](TranspositionMaps.lean) | — | [<code>swap_main</code>](TranspositionMaps.lean#L69) | [ConjugateWord](ConjugateWord.lean) |
| [Consequences.lean](Consequences.lean) | — | [<code>isKatz</code>](Consequences.lean#L45) | [Ends/ModulesToSheet](../../CharacterSpaces/Ends/ModulesToSheet.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_isRankStep_first</code>](Main.lean#L197) | [Consequences](Consequences.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 5 | [Frames/GradedMapCalculus](../Frames/GradedMapCalculus.lean) → [Reflection/TranspositionMaps](TranspositionMaps.lean) |
| Points | 5 | [Points/MovedPointDefs](../Points/MovedPointDefs.lean) → [Reflection/StalkReflection](StalkReflection.lean) |
| RigidSpaces | 5 | [RigidSpaces/Etale](../../RigidSpaces/Etale.lean) → [Reflection/StalkReflection](StalkReflection.lean) |
| Compression | 4 | [Compression/ChangeOfCoefficients](../Compression/ChangeOfCoefficients.lean) → [Reflection/SemilinearFamily](SemilinearFamily.lean) |
| Measures | 4 | [Measures/Support](../Measures/Support.lean) → [Reflection/StalkReflection](StalkReflection.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 3 | [Reflection/Bruhat](Bruhat.lean) → [Points/Reflection](../Points/Reflection.lean) |
| CurveWithParameters | 1 | [Reflection/Consequences](Consequences.lean) → [CurveWithParameters/RankStep](../CurveWithParameters/RankStep.lean) |
| MeasureSequences | 1 | [Reflection/Consequences](Consequences.lean) → [MeasureSequences/Katz](../MeasureSequences/Katz.lean) |
| SpecialPoints | 1 | [Reflection/Main](Main.lean) → [SpecialPoints/Main](../SpecialPoints/Main.lean) |
| TangentVariation | 1 | [Reflection/StalkReflection](StalkReflection.lean) → [TangentVariation/Torus](../TangentVariation/Torus.lean) |
