# Ball Mass

[Project guide](../../../../../README.md) · [Up to Tower](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.BallMass</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 379 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 29 theorem.

## Reading path

One exit from this directory is [HammingFlagAtPoint](HammingFlagAtPoint.lean), imported by [Boxes/NearlyConstantJets/ControllingMember](../Boxes/NearlyConstantJets/ControllingMember.lean). Follow that import in reverse to see the surrounding argument.

[BallMass/HammingFlagAtPoint](HammingFlagAtPoint.lean) → [NearlyConstantJets/ControllingMember](../Boxes/NearlyConstantJets/ControllingMember.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [HammingFlagAtPoint.lean](HammingFlagAtPoint.lean#L113) at line 113

~~~lean
theorem share_hamming_le (x : (subsystemClassMk Z N A).Over k F) (y : (subsystemClassMk Z N B).Over k F) (h : ψ.share (subsystemClassMk Z N B ^ m) = 0) (l : m + s ≤ r + 1) (q : ℕ) :
~~~

From [HammingIdealPowers.lean](HammingIdealPowers.lean#L88) at line 88

~~~lean
theorem Within.le_divisor (o : θ ≤ 1) (l : 1 - θ < r / 2) (room : r < X.share) : (r / 2) • S.div I ≼ S.cls X.whole - limit S X r := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
