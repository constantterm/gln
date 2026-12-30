# Slope Decomposition

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.SlopeDecomposition</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 993 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 45 theorem.

## Reading path

One exit from this directory is [DegreeCharacter](DegreeCharacter.lean), imported by [TraceFormula/SpectralSide/SatakeAtPlace](../../TraceFormula/SpectralSide/SatakeAtPlace.lean). Follow that import in reverse to see the surrounding argument.

[SlopeDecomposition/DegreeCharacter](DegreeCharacter.lean) → [SpectralSide/SatakeAtPlace](../../TraceFormula/SpectralSide/SatakeAtPlace.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `chr`

In this directory, [SlopeDecomposition.DegreeCharacter](DegreeCharacter.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace C \thinspace \mathsf{ka} \thinspace S )$

Here $\mathbf{N1}$ denotes `IsAdmissibleCurveCoordinates`.

The conclusion is

$$
\mathsf{CharP} \thinspace \mathsf{ka} \thinspace C . p \land \mathsf{CharP} \thinspace K \thinspace C . p \land 1 \le C . f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chr
    (h : IsAdmissibleCurveCoordinates C ka S) :
    CharP ka C.p ∧ CharP K C.p ∧ 1 ≤ C.f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusPoints"]
    m1["DegreeCharacter"]
    m2["AutomorphismGroupCompact"]
    m3["FrobeniusLift"]
    m4["Main"]
    m5["SatakeAtPlace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SlopeDecomposition.FrobeniusPoints](FrobeniusPoints.lean) · [SlopeDecomposition.DegreeCharacter](DegreeCharacter.lean) · [LevelZeroDatum.AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) · [ConstantExtensions.FrobeniusLift](../../FieldTheory/ConstantExtensions/FrobeniusLift.lean) · [SlopeDecomposition.Main](Main.lean) · [SpectralSide.SatakeAtPlace](../../TraceFormula/SpectralSide/SatakeAtPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitPowers.lean](UnitPowers.lean) | — | [<code>exists_norm_pow_sub_one_le_of_isCompact</code>](UnitPowers.lean#L126) | <code>Mathlib</code> |
| [FrobeniusPoints.lean](FrobeniusPoints.lean) | [<code>Pts</code>](FrobeniusPoints.lean#L82) | [<code>virtual_of_weighted_power_sum</code>](FrobeniusPoints.lean#L98) | [SymmetricFunctions/Divisibility](../../Algebra/SymmetricFunctions/Divisibility.lean) |
| [SlopeParts.lean](SlopeParts.lean) | [<code>UnitNormQuotientRoots</code>](SlopeParts.lean#L8) | [<code>main</code>](SlopeParts.lean#L86) | [FrobeniusPoints](FrobeniusPoints.lean) |
| [Part01.lean](Part01.lean) | — | [<code>j7_holds</code>](Part01.lean#L31) | [FunctionFieldLanglands/Hypotheses](../../Statements/FunctionFieldLanglands/Hypotheses.lean) |
| [DegreeCharacter.lean](DegreeCharacter.lean) | — | [<code>deg</code>](DegreeCharacter.lean#L149) | [FrobeniusPoints](FrobeniusPoints.lean) |
| [Main.lean](Main.lean) | [<code>Pt</code>](Main.lean#L76) | [<code>j8b_holds</code>](Main.lean#L90) | [DegreeCharacter](DegreeCharacter.lean) |
| [Part02.lean](Part02.lean) | — | [<code>j8a_holds</code>](Part02.lean#L31) | [Main](Main.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [FunctionFieldLanglands/VirtualRepresentations](../../Statements/FunctionFieldLanglands/VirtualRepresentations.lean) → [SlopeDecomposition/DegreeCharacter](DegreeCharacter.lean) |
| RepresentationTheory | 3 | [TraceDivisibility/DegreeGenerator](../../RepresentationTheory/TraceDivisibility/DegreeGenerator.lean) → [SlopeDecomposition/FrobeniusPoints](FrobeniusPoints.lean) |
| Valuations | 3 | [DecompositionGroup/ResidueConstant](../../Valuations/DecompositionGroup/ResidueConstant.lean) → [SlopeDecomposition/DegreeCharacter](DegreeCharacter.lean) |
| FundamentalGroups | 2 | [LevelZeroDatum/AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) → [SlopeDecomposition/DegreeCharacter](DegreeCharacter.lean) |
| Algebra | 1 | [SymmetricFunctions/Divisibility](../../Algebra/SymmetricFunctions/Divisibility.lean) → [SlopeDecomposition/FrobeniusPoints](FrobeniusPoints.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [SlopeDecomposition/Main](Main.lean) → [UnramifiedCorrespondence/DworkStatements](../../Assembly/UnramifiedCorrespondence/DworkStatements.lean) |
| LFunctions | 2 | [SlopeDecomposition/DegreeCharacter](DegreeCharacter.lean) → [Duality/Part03](../../LFunctions/Duality/Part03.lean) |
| RepresentationTheory | 2 | [SlopeDecomposition/FrobeniusPoints](FrobeniusPoints.lean) → [TraceDivisibility/Part04](../../RepresentationTheory/TraceDivisibility/Part04.lean) |
| VirtualRepresentations | 2 | [SlopeDecomposition/Main](Main.lean) → [VirtualRepresentations/DegreeOneElement](../VirtualRepresentations/DegreeOneElement.lean) |
| BigMonodromy | 1 | [SlopeDecomposition/DegreeCharacter](DegreeCharacter.lean) → [BigMonodromy/ArtinSchreier](../BigMonodromy/ArtinSchreier.lean) |
