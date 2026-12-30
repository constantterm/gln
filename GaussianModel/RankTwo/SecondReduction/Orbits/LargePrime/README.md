# Large Prime

[Project guide](../../../../../README.md) · [Up to Orbits](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Orbits.LargePrime</code>

**Scope.** 14 local files, 40 Lean files including subdirectories, 4,643 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 56 def, 18 structure, 10 abbrev, 8 instance, 345 theorem.

## Reading path

One exit from this directory is [RankModuloPrime](RankModuloPrime.lean), imported by [Series/Gauss/Main](../../Series/Gauss/Main.lean). Follow that import in reverse to see the surrounding argument.

[LargePrime/RankModuloPrime](RankModuloPrime.lean) → [Gauss/Main](../../Series/Gauss/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RankModuloPrime.lean](RankModuloPrime.lean#L119) at line 119

~~~lean
theorem faithful : (old 𝒜).res.Faithful := .mk fun {ι _ _ _ _ _ _ _} A B a k => by
~~~

From [GenericDegree/Farey.lean](GenericDegree/Farey.lean#L103) at line 103

~~~lean
theorem fareyBound (Y : Rules W) : FareyBound Y := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AngleSeparation](AngleSeparation/README.md) | 10 | [<code>exists_moves</code>](AngleSeparation/Main.lean#L92) |
| [GenericDegree](GenericDegree/README.md) | 16 | [<code>fareyBound</code>](GenericDegree/Farey.lean#L103) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeSequence.lean](PrimeSequence.lean) | [<code>along</code>](PrimeSequence.lean#L12) | [<code>bezout_along</code>](PrimeSequence.lean#L108) | [RichFields/IteratedUltraproduct](../../../../MaassForms/RichFields/IteratedUltraproduct.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | — | [<code>excess_relImage_le₂</code>](MaximumPrinciple.lean#L53) | [Jets/Fibre](../Jets/Fibre.lean) |
| [Defs.lean](Defs.lean) | [<code>Cell</code>](Defs.lean#L57) | [<code>origin_mul</code>](Defs.lean#L44) | [PrimeSequence](PrimeSequence.lean) |
| [IntegralNumbers.lean](IntegralNumbers.lean) | [<code>Solves</code>](IntegralNumbers.lean#L93) | [<code>isMonic_modulus</code>](IntegralNumbers.lean#L202) | [Defs](Defs.lean) |
| [SeparatedOrbits.lean](SeparatedOrbits.lean) | — | [<code>apart_multiples</code>](SeparatedOrbits.lean#L70) | [IntegralNumbers](IntegralNumbers.lean) |
| [FrameAction.lean](FrameAction.lean) | [<code>IsLimit</code>](FrameAction.lean#L104) | [<code>invertible_res</code>](FrameAction.lean#L152) | [IntegralNumbers](IntegralNumbers.lean) |
| [RankModuloPrime.lean](RankModuloPrime.lean) | [<code>primeIndependentActs</code>](RankModuloPrime.lean#L38) | [<code>faithful</code>](RankModuloPrime.lean#L119) | [FrameAction](FrameAction.lean) |
| [Polynomials.lean](Polynomials.lean) | [<code>rowOf</code>](Polynomials.lean#L113) | [<code>row_pt</code>](Polynomials.lean#L138) | [RankModuloPrime](RankModuloPrime.lean) |
| [BezoutInLimit.lean](BezoutInLimit.lean) | — | [<code>Polys.rankLe_of_primes</code>](BezoutInLimit.lean#L89) | [Polynomials](Polynomials.lean) |
| [DisjointArcs.lean](DisjointArcs.lean) | [<code>Spread</code>](DisjointArcs.lean#L74) | [<code>spread_fixed</code>](DisjointArcs.lean#L84) | [Polynomials](Polynomials.lean) |
| [Line.lean](Line.lean) | [<code>width</code>](Line.lean#L43) | [<code>graph_oper_line</code>](Line.lean#L108) | [Polynomials](Polynomials.lean) |
| [LatticesInPieces.lean](LatticesInPieces.lean) | [<code>_root_.RankTwoForms.Integers.Orbits.Bounds.piece</code>](LatticesInPieces.lean#L78) | [<code>System.relImage</code>](LatticesInPieces.lean#L85) | [DisjointArcs](DisjointArcs.lean) |
| [FrameSquare.lean](FrameSquare.lean) | — | [<code>IsLimit.nonempty_twice</code>](FrameSquare.lean#L9) | [Line](Line.lean) |
| [Main.lean](Main.lean) | [<code>moves</code>](Main.lean#L26) | [<code>exists_bounds_member</code>](Main.lean#L131) | [LatticesInPieces](LatticesInPieces.lean) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 15 | [Action/IntegralMatrices](../../../Points/Grid/Action/IntegralMatrices.lean) → [LargePrime/FrameAction](FrameAction.lean) |
| Planes | 9 | [Matrices/Rank](../../../Planes/Matrices/Rank.lean) → [LargePrime/RankModuloPrime](RankModuloPrime.lean) |
| Jets | 7 | [Jets/Moduli](../Jets/Moduli.lean) → [LargePrime/FrameAction](FrameAction.lean) |
| GenericSurface | 6 | [GenericLimit/Main](../../../GenericSurface/GenericLimit/Main.lean) → [Limit/Main](GenericDegree/Limit/Main.lean) |
| Lattices | 5 | [Lattices/Mertens](../../../Lattices/Mertens.lean) → [GenericDegree/CodeHeight](GenericDegree/CodeHeight.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Series | 7 | [LargePrime/RankModuloPrime](RankModuloPrime.lean) → [Gauss/Main](../../Series/Gauss/Main.lean) |
| Cover | 4 | [LargePrime/FrameSquare](FrameSquare.lean) → [Cover/Main](../Cover/Main.lean) |
| Frames | 4 | [Limit/AbstractLeaf](GenericDegree/Limit/AbstractLeaf.lean) → [Frames/TorsionDegree](../../Frames/TorsionDegree.lean) |
| LeafDensity | 3 | [LargePrime/Main](Main.lean) → [LongPoints/Chart](../../LeafDensity/LongPoints/Chart.lean) |
| TwoPrimes | 3 | [GenericDegree/Farey](GenericDegree/Farey.lean) → [TwoPrimes/Leaves](../../TwoPrimes/Leaves.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
