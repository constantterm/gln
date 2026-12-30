# Integer Variables

[Project guide](../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Effective.IntegerVariables</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 938 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 47 def, 1 abbrev, 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllDegrees/SingleScale/RepresentativeMoves](../../AllDegrees/SingleScale/RepresentativeMoves.lean). Follow that import in reverse to see the surrounding argument.

[IntegerVariables/Main](Main.lean) → [SingleScale/RepresentativeMoves](../../AllDegrees/SingleScale/RepresentativeMoves.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `joinAt_splitAt`

In this directory, [IntegerVariables.AddBoundedFunction](AddBoundedFunction.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \alpha : \sigma )$

- $( x : \sigma \to \mathbb{Z} )$

The conclusion is

$$
\mathsf{joinAt} \thinspace \alpha \thinspace ( \mathsf{splitAt} \thinspace \alpha \thinspace x ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem joinAt_splitAt
    (α : σ)
    (x : σ → ℤ) :
    joinAt α (splitAt α x) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["AddBoundedFunction"]
    m2["Statement"]
    m3["Probability"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[IntegerVariables.Basic](Basic.lean) · [IntegerVariables.AddBoundedFunction](AddBoundedFunction.lean) · [IntegerVariables.Statement](Statement.lean) · [FiniteVariables.Probability](../../../Foundations/JetTheory/FiniteVariables/Probability.lean) · [IntegerVariables.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IVar</code>](Defs.lean#L11) | — | [ShearDivision/Residues](../../../Foundations/Heights/ShearDivision/Residues.lean) |
| [Statement.lean](Statement.lean) | [<code>ConfigurationRestrict</code>](Statement.lean#L10) | — | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>varTop_of</code>](Assembly.lean#L30) | [Statement](Statement.lean) |
| [Basic.lean](Basic.lean) | — | [<code>confOfOff</code>](Basic.lean#L57) | [Statement](Statement.lean) |
| [Fano.lean](Fano.lean) | — | [<code>hatHLe</code>](Fano.lean#L9) | [Statement](Statement.lean) |
| [IndependentConfiguration.lean](IndependentConfiguration.lean) | — | [<code>freshConf</code>](IndependentConfiguration.lean#L104) | [Statement](Statement.lean) |
| [RenamingKeepsAgreement.lean](RenamingKeepsAgreement.lean) | [<code>renameMeasurableEquiv</code>](RenamingKeepsAgreement.lean#L9) | [<code>offMv</code>](RenamingKeepsAgreement.lean#L14) | [Statement](Statement.lean) |
| [Residues.lean](Residues.lean) | — | [<code>confRes</code>](Residues.lean#L9) | [Statement](Statement.lean) |
| [SmallProbability.lean](SmallProbability.lean) | — | [<code>hatMono</code>](SmallProbability.lean#L46) | [Statement](Statement.lean) |
| [UniformApproximationExistence.lean](UniformApproximationExistence.lean) | — | [<code>existsHatOn</code>](UniformApproximationExistence.lean#L14) | [Statement](Statement.lean) |
| [UniformApproximationStability.lean](UniformApproximationStability.lean) | — | [<code>hatComp</code>](UniformApproximationStability.lean#L84) | [Statement](Statement.lean) |
| [AddBoundedFunction.lean](AddBoundedFunction.lean) | [<code>addAt</code>](AddBoundedFunction.lean#L14) | [<code>confAdd</code>](AddBoundedFunction.lean#L75) | [Basic](Basic.lean) |
| [IndependentBoxVariables.lean](IndependentBoxVariables.lean) | — | [<code>freshExists</code>](IndependentBoxVariables.lean#L33) | [Statement](Statement.lean) |
| [MatchingByRenaming.lean](MatchingByRenaming.lean) | — | [<code>sizedExistsMv</code>](MatchingByRenaming.lean#L57) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>varTop</code>](Main.lean#L16) | [MatchingByRenaming](MatchingByRenaming.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 11 | [LiftSum/OneIndex](../../../Foundations/Heights/LiftSum/OneIndex.lean) → [IntegerVariables/MatchingByRenaming](MatchingByRenaming.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootDiscriminantBound | 13 | [IntegerVariables/Main](Main.lean) → [BasePoint/AdmissibleMoves](../../RootDiscriminantBound/BasePoint/AdmissibleMoves.lean) |
| AllDegrees | 3 | [IntegerVariables/Main](Main.lean) → [SingleScale/ExactConfigurations](../../AllDegrees/SingleScale/ExactConfigurations.lean) |
| Representatives | 3 | [IntegerVariables/Main](Main.lean) → [Representatives/Main](../Representatives/Main.lean) |
| Scale | 2 | [IntegerVariables/Main](Main.lean) → [Scale/Lemmas](../Scale/Lemmas.lean) |
| ScaleStructure | 1 | [IntegerVariables/Defs](Defs.lean) → [ScaleStructure/LevelDefs](../ScaleStructure/LevelDefs.lean) |
