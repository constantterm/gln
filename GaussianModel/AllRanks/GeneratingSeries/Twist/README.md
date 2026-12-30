# Twist

[Project guide](../../../../README.md) · [Up to GeneratingSeries](../README.md)

<code>GaussianModel.AllRanks.GeneratingSeries.Twist</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,694 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 29 def, 6 structure, 2 abbrev, 150 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllRanks/GeneratingSeries/CocycleExtension](../CocycleExtension.lean). Follow that import in reverse to see the surrounding argument.

[Twist/Main](Main.lean) → [GeneratingSeries/CocycleExtension](../CocycleExtension.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_gl`

In this directory, [Twist.SharpBalls](SharpBalls.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : x . \mathsf{Proper} )$

- $( s : ( d . \mathsf{ball} \thinspace x ) . \mathsf{IsSharp} )$

The conclusion is

$$
\exists g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{R} , x = . \mathsf{mk} \thinspace g . 1 \thinspace 0 \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_gl
    (p : x.Proper)
    (s : (d.ball x).IsSharp) :
    ∃ g : GL (Fin n) ℝ, x = .mk g.1 0 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BallImage"]
    m1["SharpBalls"]
    m2["Sheets"]
    m3["ChartLattices"]
    m4["TwistedBall"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Twist.BallImage](BallImage.lean) · [Twist.SharpBalls](SharpBalls.lean) · [Chart.Sheets](../../Chart/Sheets.lean) · [LabelsAndSlopes.ChartLattices](../../LabelsAndSlopes/ChartLattices.lean) · [Twist.TwistedBall](TwistedBall.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BallImage.lean](BallImage.lean) | [<code>track</code>](BallImage.lean#L15) | [<code>half_track</code>](BallImage.lean#L93) | [Chart/Linear](../../Chart/Linear.lean) |
| [TwistedWeights.lean](TwistedWeights.lean) | [<code>Partner</code>](TwistedWeights.lean#L44) | [<code>beyond_step</code>](TwistedWeights.lean#L191) | [Chart/Linear](../../Chart/Linear.lean) |
| [SharpBalls.lean](SharpBalls.lean) | [<code>Inside</code>](SharpBalls.lean#L62) | [<code>mem_lattice_above</code>](SharpBalls.lean#L163) | [BallImage](BallImage.lean) |
| [TwistedBall.lean](TwistedBall.lean) | [<code>Twister</code>](TwistedBall.lean#L21) | [<code>exists_partner</code>](TwistedBall.lean#L204) | [SharpBalls](SharpBalls.lean) |
| [IdeleImageAtoms.lean](IdeleImageAtoms.lean) | [<code>fibre</code>](IdeleImageAtoms.lean#L12) | [<code>exists_datum</code>](IdeleImageAtoms.lean#L100) | [TwistedBall](TwistedBall.lean) |
| [FiniteIdeles.lean](FiniteIdeles.lean) | [<code>FinIdele</code>](FiniteIdeles.lean#L15) | [<code>cls_fibre</code>](FiniteIdeles.lean#L78) | [IdeleImageAtoms](IdeleImageAtoms.lean) |
| [TwistedHalves.lean](TwistedHalves.lean) | [<code>Twists</code>](TwistedHalves.lean#L76) | [<code>Twists.half_sheet</code>](TwistedHalves.lean#L166) | [IdeleImageAtoms](IdeleImageAtoms.lean) |
| [SlopeLabels.lean](SlopeLabels.lean) | [<code>pulled</code>](SlopeLabels.lean#L21) | [<code>IsDiag.labAt_prodTest</code>](SlopeLabels.lean#L124) | [TwistedHalves](TwistedHalves.lean) |
| [LocalProducts.lean](LocalProducts.lean) | [<code>IsCut</code>](LocalProducts.lean#L15) | [<code>restricted_level</code>](LocalProducts.lean#L111) | [SlopeLabels](SlopeLabels.lean) |
| [TotalTwistedFlux.lean](TotalTwistedFlux.lean) | [<code>whole</code>](TotalTwistedFlux.lean#L54) | [<code>hasSum_restricted</code>](TotalTwistedFlux.lean#L195) | [TwistedWeights](TwistedWeights.lean) |
| [Main.lean](Main.lean) | — | [<code>obeys_twist</code>](Main.lean#L124) | [TotalTwistedFlux](TotalTwistedFlux.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chart | 5 | [Chart/Cuts](../../Chart/Cuts.lean) → [Twist/TwistedWeights](TwistedWeights.lean) |
| LabelsAndSlopes | 2 | [LabelsAndSlopes/ArrivalTimes](../../LabelsAndSlopes/ArrivalTimes.lean) → [Twist/TwistedHalves](TwistedHalves.lean) |
| Limit | 2 | [Limit/Fibres](../../Limit/Fibres.lean) → [Twist/FiniteIdeles](FiniteIdeles.lean) |
| AtomAction.lean | 1 | [GeneratingSeries/AtomAction](../AtomAction.lean) → [Twist/SlopeLabels](SlopeLabels.lean) |
| Chain | 1 | [Chain/Structure](../../Chain/Structure.lean) → [Twist/TwistedBall](TwistedBall.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CocycleExtension.lean | 1 | [Twist/Main](Main.lean) → [GeneratingSeries/CocycleExtension](../CocycleExtension.lean) |
