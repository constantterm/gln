# Interpolation

[Project guide](../../../../README.md) · [Up to SenOperatorFreeGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorFreeGroup.Interpolation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 442 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 19 theorem.

## Reading path

One exit from this directory is [CharacterOrthogonality](CharacterOrthogonality.lean), imported by [PuncturedSurfaceWeights/WeightOfLifts/Main](../../PuncturedSurfaceWeights/WeightOfLifts/Main.lean). Follow that import in reverse to see the surrounding argument.

[Interpolation/CharacterOrthogonality](CharacterOrthogonality.lean) → [WeightOfLifts/Main](../../PuncturedSurfaceWeights/WeightOfLifts/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `invC_invC`

In this directory, [Interpolation.Main](Main.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{Subgroup} \thinspace F \rbrace$

- $\lbrace n : \mathbb{N} \rbrace$

- $( \chi : \mathbf{N1} \thinspace p \thinspace V \thinspace n )$

Here $\mathbf{N1}$ denotes `PPowerTorsionChars`.

The conclusion is

$$
\mathsf{torsionCharInv} \thinspace p \thinspace ( \mathsf{torsionCharInv} \thinspace p \thinspace \chi ) = \chi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem invC_invC
    {V : Subgroup F}
    {n : ℕ}
    (χ : PPowerTorsionChars p V n) :
    torsionCharInv p (torsionCharInv p χ) = χ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterOrthogonality"]
    m1["Main"]
    m2["ConditionalTheorem"]
    m3["AnnihilatorAverages"]
    m4["CharacterDescent"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Interpolation.CharacterOrthogonality](CharacterOrthogonality.lean) · [Interpolation.Main](Main.lean) · [SenOperatorFreeGroup.ConditionalTheorem](../ConditionalTheorem.lean) · [FreeCover.AnnihilatorAverages](../../SenOperatorSurfaceGroup/FreeCover/AnnihilatorAverages.lean) · [FreeCover.CharacterDescent](../../SenOperatorSurfaceGroup/FreeCover/CharacterDescent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussNormTrace.lean](GaussNormTrace.lean) | — | [<code>ev_tr_pow</code>](GaussNormTrace.lean#L50) | [SecondMoment/GaussNormTrace](../../HodgeTateWeightsFreeProP/SecondMoment/GaussNormTrace.lean) |
| [Statement.lean](Statement.lean) | [<code>Interp_Cut</code>](Statement.lean#L12) | — | [FreeProPGroups/FreeBases](../../HodgeTateWeightsFreeProP/FreeProPGroups/FreeBases.lean) |
| [CharacterOrthogonality.lean](CharacterOrthogonality.lean) | [<code>charExtendZeroFun</code>](CharacterOrthogonality.lean#L13) | [<code>coset_indicator_eq_sum_charExtendZero</code>](CharacterOrthogonality.lean#L216) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | [<code>torsionCharInv</code>](Main.lean#L12) | [<code>b_main</code>](Main.lean#L90) | [CharacterOrthogonality](CharacterOrthogonality.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 3 | [FreeProPGroups/FreeBases](../../HodgeTateWeightsFreeProP/FreeProPGroups/FreeBases.lean) → [Interpolation/Statement](Statement.lean) |
| IntermediateStatements.lean | 1 | [SenOperatorFreeGroup/IntermediateStatements](../IntermediateStatements.lean) → [Interpolation/Statement](Statement.lean) |
| OpenSubgroups | 1 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [Interpolation/Statement](Statement.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorSurfaceGroup | 4 | [Interpolation/Statement](Statement.lean) → [FreeCover/Statement](../../SenOperatorSurfaceGroup/FreeCover/Statement.lean) |
| AtEveryPrime | 2 | [Interpolation/Main](Main.lean) → [Interpolation/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/Interpolation/Main.lean) |
| SenMatrix | 2 | [Interpolation/GaussNormTrace](GaussNormTrace.lean) → [SenMatrix/Main](../SenMatrix/Main.lean) |
| ConditionalTheorem.lean | 1 | [Interpolation/Main](Main.lean) → [SenOperatorFreeGroup/ConditionalTheorem](../ConditionalTheorem.lean) |
| PuncturedSurfaceWeights | 1 | [Interpolation/CharacterOrthogonality](CharacterOrthogonality.lean) → [WeightOfLifts/Main](../../PuncturedSurfaceWeights/WeightOfLifts/Main.lean) |
