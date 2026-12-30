# Lift

[Project guide](../../../README.md) · [Up to RankTwo](../README.md)

<code>GaussianModel.RankTwo.Lift</code>

**Scope.** 4 local files, 149 Lean files including subdirectories, 18,360 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 176 def, 137 structure, 3 inductive, 48 abbrev, 15 instance, 1,262 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/RankTwo/Geometry](../Geometry.lean). Follow that import in reverse to see the surrounding argument.

[Lift/Main](Main.lean) → [RankTwo/Geometry](../Geometry.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem Stage.near (X : Stage) : X.Near := fun 𝒦 _ _ _ top depths type =>
~~~

From [NearModule/Limit/Main.lean](NearModule/Limit/Main.lean#L90) at line 90

~~~lean
theorem HasReference.hasSeries (h : HasReference Q R) (nets : HasNets S Y.toRules) (same : ∀ p, Θ.primes.div p = W.primes.div p)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Basic](Basic/README.md) | 10 | [<code>dim_le_of_layers</code>](Basic/Layers.lean#L104) |
| [BoundedDegreeSystems](BoundedDegreeSystems/README.md) | 31 | [<code>hasKits</code>](BoundedDegreeSystems/Main.lean#L14) |
| [BoundedHeight](BoundedHeight/README.md) | 19 | [<code>TwistedBlocks.hasTwisted</code>](BoundedHeight/Main.lean#L9) |
| [FixedFrame](FixedFrame/README.md) | 20 | [<code>hasFixed</code>](FixedFrame/Main.lean#L39) |
| [MatchedUnits](MatchedUnits/README.md) | 6 | [<code>Kit.hasMatched</code>](MatchedUnits/Main.lean#L50) |
| [NearModule](NearModule/README.md) | 49 | [<code>HasReference.hasSeries</code>](NearModule/Limit/Main.lean#L90) |
| [TwistedBlock](TwistedBlock/README.md) | 10 | [<code>twistedBlocks</code>](TwistedBlock/Main.lean#L27) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallCubes.lean](SmallCubes.lean) | [<code>Tight</code>](SmallCubes.lean#L52) | [<code>exists_tight</code>](SmallCubes.lean#L102) | [Heights/LegCubes](../Heights/LegCubes.lean) |
| [Defs.lean](Defs.lean) | [<code>Amb</code>](Defs.lean#L12) | — | [TensorProducts/Multiplication](../Foundations/TensorProducts/Multiplication.lean) |
| [TwistedBlockConstruction.lean](TwistedBlockConstruction.lean) | [<code>IsSample</code>](TwistedBlockConstruction.lean#L11) | — | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>Stage.near</code>](Main.lean#L22) | [Series/PrimeSequence](NearModule/Series/PrimeSequence.lean) |

## Inputs from outside

158 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 56 | [Exact/LatticeBases](../Heights/Frames/Exact/LatticeBases.lean) → [BoundedDegreeSystems/Main](BoundedDegreeSystems/Main.lean) |
| Foundations | 47 | [HallLemma/Uniform](../Foundations/LangtonValuedLattices/HallLemma/Uniform.lean) → [Series/NeutralSubspaces](NearModule/Series/NeutralSubspaces.lean) |
| Descent | 19 | [Modules/LatticeReduction](../Descent/Modules/LatticeReduction.lean) → [Series/NeutralSubspaces](NearModule/Series/NeutralSubspaces.lean) |
| Points | 17 | [Frames/Main](../Points/Balance/Frames/Main.lean) → [Limit/Main](NearModule/Limit/Main.lean) |
| Square | 5 | [FarImages/ExcessLaws](../Square/FarImages/ExcessLaws.lean) → [Series/GluedTranslates](NearModule/Series/GluedTranslates.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SignComparison | 10 | [Lift/Main](Main.lean) → [NearClasses/Main](../SignComparison/NearClasses/Main.lean) |
| Geometry.lean | 1 | [Lift/Main](Main.lean) → [RankTwo/Geometry](../Geometry.lean) |
| Heights | 1 | [Countable/ProductCover](NearModule/Ruzsa/Countable/ProductCover.lean) → [Modules/SmallBaseBoxes](../Heights/CompleteSystems/Modules/SmallBaseBoxes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
