# Correspondence

[Project guide](../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Effective.Correspondence</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,725 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 65 def, 1 abbrev, 81 theorem.

## Reading path

One exit from this directory is [ExplicitBound](ExplicitBound.lean), imported by [Effective/Scale/Shape](../Scale/Shape.lean). Follow that import in reverse to see the surrounding argument.

[Correspondence/ExplicitBound](ExplicitBound.lean) → [Scale/Shape](../Scale/Shape.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dictionaryNatBound_zero`

In this directory, [Correspondence.ConstantsArithmetic](ConstantsArithmetic.lean#L145) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b \thinspace n \thinspace k : \mathbb{N} )$

- $( h : b \cdot n \cdot k = 0 )$

Here $\mathbf{N1}$ denotes `dictionaryNatBound`.

The conclusion is

$$
\mathbf{N1} \thinspace b \thinspace n \thinspace k = 100
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dictionaryNatBound_zero
    (b n k : ℕ)
    (h : b * n * k = 0) :
    dictionaryNatBound b n k = 100
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MainStatement"]
    m1["ConstantsArithmetic"]
    m2["ExplicitBound"]
    m3["CorrespondenceConstants"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Correspondence.MainStatement](MainStatement.lean) · [Correspondence.ConstantsArithmetic](ConstantsArithmetic.lean) · [Correspondence.ExplicitBound](ExplicitBound.lean) · [Correspondence.CorrespondenceConstants](../../AllDegrees/Words/Correspondence/CorrespondenceConstants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Constants.lean](Constants.lean) | [<code>cV</code>](Constants.lean#L7) | — | [LengthDimension/CornerNormalLaw](../../../Foundations/WittJets/LengthDimension/CornerNormalLaw.lean) |
| [Statement.lean](Statement.lean) | [<code>nb</code>](Statement.lean#L11) | — | [Constants](Constants.lean) |
| [Count.lean](Count.lean) | — | [<code>cntLeE</code>](Count.lean#L160) | [Statement](Statement.lean) |
| [Parameters.lean](Parameters.lean) | — | [<code>explicitParameterExistence_holds</code>](Parameters.lean#L182) | [Statement](Statement.lean) |
| [Psi.lean](Psi.lean) | — | [<code>circleLengthImplication_holds</code>](Psi.lean#L197) | [Statement](Statement.lean) |
| [Situation.lean](Situation.lean) | — | [<code>situationReduction_holds</code>](Situation.lean#L108) | [Statement](Statement.lean) |
| [MainStatement.lean](MainStatement.lean) | [<code>DictionaryAtScale</code>](MainStatement.lean#L12) | — | [Statement](Statement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>effective_dictionary_of_stages</code>](Assembly.lean#L26) | [MainStatement](MainStatement.lean) |
| [ConstantsArithmetic.lean](ConstantsArithmetic.lean) | [<code>eN</code>](ConstantsArithmetic.lean#L80) | [<code>compF</code>](ConstantsArithmetic.lean#L177) | [MainStatement](MainStatement.lean) |
| [Core.lean](Core.lean) | — | [<code>dicCoreE</code>](Core.lean#L52) | [MainStatement](MainStatement.lean) |
| [NumericalBounds.lean](NumericalBounds.lean) | [<code>nE</code>](NumericalBounds.lean#L7) | [<code>dictionaryNatBoundOfConstant_holds</code>](NumericalBounds.lean#L194) | [MainStatement](MainStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>dictionaryAt_uniformBound_of_stages</code>](Main.lean#L10) | [Assembly](Assembly.lean) |
| [ExplicitBound.lean](ExplicitBound.lean) | — | [<code>dictionary_at_dictionaryUniformBound</code>](ExplicitBound.lean#L13) | [Main](Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [DefinableSubmodules/RelativeLengthBasic](../../../Foundations/Preliminaries/DefinableSubmodules/RelativeLengthBasic.lean) → [Correspondence/Psi](Psi.lean) |
| LiouvilleRule | 2 | [LiouvilleRule/WordsAndMirrors](../../LiouvilleRule/WordsAndMirrors.lean) → [Correspondence/ExplicitBound](ExplicitBound.lean) |
| Plan | 1 | [Plan/Part01](../../Plan/Part01.lean) → [Correspondence/MainStatement](MainStatement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 5 | [Correspondence/ExplicitBound](ExplicitBound.lean) → [AllDegrees/WittPointCorrespondence](../../AllDegrees/WittPointCorrespondence.lean) |
| Bounds | 1 | [Correspondence/MainStatement](MainStatement.lean) → [Bounds/StatementNamedBounds](../Bounds/StatementNamedBounds.lean) |
| Main.lean | 1 | [Correspondence/ExplicitBound](ExplicitBound.lean) → [Effective/Main](../Main.lean) |
| Plan | 1 | [Correspondence/Constants](Constants.lean) → [Plan/Final](../../Plan/Final.lean) |
| Scale | 1 | [Correspondence/ExplicitBound](ExplicitBound.lean) → [Scale/Shape](../Scale/Shape.lean) |
