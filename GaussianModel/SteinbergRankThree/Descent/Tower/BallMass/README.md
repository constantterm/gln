# Ball Mass

[Project guide](../../../../../README.md) · [Up to Tower](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.BallMass</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 379 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 29 theorem.

## Reading path

One exit from this directory is [HammingFlagAtPoint](HammingFlagAtPoint.lean), imported by [Boxes/NearlyConstantJets/ControllingMember](../Boxes/NearlyConstantJets/ControllingMember.lean). Follow that import in reverse to see the surrounding argument.

[BallMass/HammingFlagAtPoint](HammingFlagAtPoint.lean) → [NearlyConstantJets/ControllingMember](../Boxes/NearlyConstantJets/ControllingMember.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `divisor_eq`

In this directory, [BallMass.Main](Main.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : K . S . \mathsf{FixedSub} \thinspace X )$

- $( p : 0 \le r )$

- $( l : r \lt X . \mathsf{share} )$

The conclusion is

$$
\mathsf{divisor} \thinspace X \thinspace r = K . S . \mathsf{cls} \thinspace X . \mathsf{whole} - \mathsf{limit} \thinspace K . S \thinspace X \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem divisor_eq
    (x : K.S.FixedSub X)
    (p : 0 ≤ r)
    (l : r < X.share) :
    divisor X r = K.S.cls X.whole - limit K.S X r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HammingIdealPowers"]
    m1["Main"]
    m2["Centre"]
    m3["Axioms"]
    m4["Mass"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BallMass.HammingIdealPowers](HammingIdealPowers.lean) · [BallMass.Main](Main.lean) · [Balls.Centre](../../../../RankTwo/Multipliers/Balls/Centre.lean) · [Tower.Axioms](../Axioms.lean) · [SmallBalls.Mass](../Construction/Balls/SmallBalls/Mass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HammingFlagAtPoint.lean](HammingFlagAtPoint.lean) | [<code>dom</code>](HammingFlagAtPoint.lean#L19) | [<code>share_hamming_le</code>](HammingFlagAtPoint.lean#L113) | [PointsWithModule/Proportions](../../../../RankTwo/Multipliers/Balls/PointsWithModule/Proportions.lean) |
| [HammingIdealPowers.lean](HammingIdealPowers.lean) | [<code>Within</code>](HammingIdealPowers.lean#L38) | [<code>Within.le_divisor</code>](HammingIdealPowers.lean#L88) | [HammingFlagAtPoint](HammingFlagAtPoint.lean) |
| [Main.lean](Main.lean) | [<code>divisor</code>](Main.lean#L22) | [<code>Holder.exists_dot_le</code>](Main.lean#L85) | [HammingIdealPowers](HammingIdealPowers.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 6 | [Divisor/Hamming](../../../../RankTwo/Multipliers/Balls/Divisor/Hamming.lean) → [BallMass/HammingFlagAtPoint](HammingFlagAtPoint.lean) |
| Axioms.lean | 1 | [Tower/Axioms](../Axioms.lean) → [BallMass/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 2 | [BallMass/HammingFlagAtPoint](HammingFlagAtPoint.lean) → [NearlyConstantJets/ControllingMember](../Boxes/NearlyConstantJets/ControllingMember.lean) |
| Construction | 1 | [BallMass/Main](Main.lean) → [SmallBalls/Mass](../Construction/Balls/SmallBalls/Mass.lean) |
