# Weight Of Lifts

[Project guide](../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.WeightOfLifts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 503 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CrossedProducts/BranchPointCharacter/Main](../../WeakMarkings/CrossedProducts/BranchPointCharacter/Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightOfLifts/Main](Main.lean) → [BranchPointCharacter/Main](../../WeakMarkings/CrossedProducts/BranchPointCharacter/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sc_weight`

In this directory, [WeightOfLifts.Main](Main.lean#L382) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hG} : \mathsf{GalHyp} \thinspace p \thinspace \mathsf{H0} \thinspace F \thinspace \rho )$

- $\lbrace d : F \rbrace$

- $( \mathsf{hd} : d \in \mathbf{N1} \thinspace p \thinspace \rho )$

- $( \mathsf{hd1} : d \ne 1 )$

Here $\mathbf{N1}$ denotes `GaloisEigenclassElements`.

The conclusion is

$$
\exists w : \mathbb{Z} , \forall c , d \in \mathsf{Cyc} \thinspace c \to \mathsf{WtC} \thinspace p \thinspace \rho \thinspace c \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sc_weight
    (hG : GalHyp p H0 F ρ)
    {d : F}
    (hd : d ∈ GaloisEigenclassElements p ρ)
    (hd1 : d ≠ 1) :
    ∃ w : ℤ, ∀ c, d ∈ Cyc c → WtC p ρ c w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightOrthogonality"]
    m1["WeightOfLifts.Main"]
    m2["Basic"]
    m3["GaloisInvarianceOfWeight"]
    m4["BranchPoint<br/>Character.Main"]
    m5["BranchPointSection.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UniformWeights.WeightOrthogonality](../../ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean) · [WeightOfLifts.Main](Main.lean) · [ProcyclicSubgroups.Basic](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProcyclicSubgroups/Basic.lean) · [UniformWeights.GaloisInvarianceOfWeight](../../ClosedSurfaceWeights/UniformWeights/GaloisInvarianceOfWeight.lean) · [BranchPointCharacter.Main](../../WeakMarkings/CrossedProducts/BranchPointCharacter/Main.lean) · [BranchPointSection.Main](../../NonsplitLocalTheorem/BranchPointSection/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>sc_main</code>](Main.lean#L496) | [Interpolation/CharacterOrthogonality](../../SenOperatorFreeGroup/Interpolation/CharacterOrthogonality.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 5 | [ProcyclicSubgroups/Basic](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProcyclicSubgroups/Basic.lean) → [WeightOfLifts/Main](Main.lean) |
| SenOperatorFreeGroup | 2 | [Interpolation/CharacterOrthogonality](../../SenOperatorFreeGroup/Interpolation/CharacterOrthogonality.lean) → [WeightOfLifts/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [WeightOfLifts/Main](Main.lean) |
| SecondMomentCircles | 1 | [SecondMomentCircles/Lemmas](../../SecondMomentCircles/Lemmas.lean) → [WeightOfLifts/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 2 | [WeightOfLifts/Main](Main.lean) → [StableClasses/ConjugatorsNearOne](../../ClosedSurfaceGroups/StableClasses/ConjugatorsNearOne.lean) |
| AtEveryPrime | 1 | [WeightOfLifts/Main](Main.lean) → [WeightOfLifts/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/WeightOfLifts/Main.lean) |
| Main.lean | 1 | [WeightOfLifts/Main](Main.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) |
| NodalCurves | 1 | [WeightOfLifts/Main](Main.lean) → [KummerCocycle/CanonicalGenerator](../../NodalCurves/KummerCocycle/CanonicalGenerator.lean) |
| NonsplitLocalTheorem | 1 | [WeightOfLifts/Main](Main.lean) → [BranchPointSection/Main](../../NonsplitLocalTheorem/BranchPointSection/Main.lean) |
