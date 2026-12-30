# Exact

[Project guide](../../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.RankTwo.Heights.Frames.Exact</code>

**Scope.** 8 local files, 41 Lean files including subdirectories, 4,318 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 31 def, 29 structure, 8 abbrev, 319 theorem.

## Reading path

One exit from this directory is [LatticeBases](LatticeBases.lean), imported by [Lift/BoundedDegreeSystems/Main](../../../Lift/BoundedDegreeSystems/Main.lean). Follow that import in reverse to see the surrounding argument.

[Exact/LatticeBases](LatticeBases.lean) → [BoundedDegreeSystems/Main](../../../Lift/BoundedDegreeSystems/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LatticeBases.lean](LatticeBases.lean#L112) at line 112

~~~lean
theorem Legs.hasExactFrames [Complete E] [IsRich E] {𝓛 : Legs S j} {𝓢} (F : 𝓛.Fits 𝓢) : 𝓛.HasExactFrames 𝓢 := fun P h z p => by
~~~

From [Defs.lean](Defs.lean#L13) at line 13

~~~lean
structure Huge.Fits (ℋ : Huge S j) (𝓢 : Surface ℋ.K ℋ.Q.P) : Prop where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Filters](Filters/README.md) | 33 | [<code>Legs.hasExactBlocks</code>](Filters/Main.lean#L25) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [YomdinInequality.lean](YomdinInequality.lean) | [<code>DegreeLeBlockDegree</code>](YomdinInequality.lean#L9) | [<code>eventually_rectangle</code>](YomdinInequality.lean#L31) | [Frames/YomdinPerBlock](../../../Points/Balance/Frames/YomdinPerBlock.lean) |
| [Defs.lean](Defs.lean) | [<code>Huge.Fits</code>](Defs.lean#L13) | — | [Frames/Defs](../Defs.lean) |
| [ProportionComparison.lean](ProportionComparison.lean) | — | [<code>share_le_of_balanced</code>](ProportionComparison.lean#L34) | [Frames/BalancedLatticeSections](../BalancedLatticeSections.lean) |
| [GroundFieldBases.lean](GroundFieldBases.lean) | [<code>Stage.Valid</code>](GroundFieldBases.lean#L93) | [<code>frequently_bases</code>](GroundFieldBases.lean#L120) | [Defs](Defs.lean) |
| [LangtonLattices.lean](LangtonLattices.lean) | — | [<code>Fits.exists_isSeed</code>](LangtonLattices.lean#L204) | [GroundFieldBases](GroundFieldBases.lean) |
| [LatticeBases.lean](LatticeBases.lean) | — | [<code>Legs.hasExactFrames</code>](LatticeBases.lean#L112) | [LangtonLattices](LangtonLattices.lean) |
| [Main.lean](Main.lean) | — | [<code>seesPoints</code>](Main.lean#L43) | [LatticeBases](LatticeBases.lean) |
| [ConcreteSurfaceFit.lean](ConcreteSurfaceFit.lean) | — | [<code>Ground.AtPrime.fits</code>](ConcreteSurfaceFit.lean#L13) | [Defs](Defs.lean) |

## Inputs from outside

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 16 | [Frames/Main](../../../Points/Balance/Frames/Main.lean) → [Exact/ConcreteSurfaceFit](ConcreteSurfaceFit.lean) |
| Foundations | 12 | [Cuts/NewtonInequalityAtDepth](../../../Foundations/Cuts/NewtonInequalityAtDepth.lean) → [Exact/ProportionComparison](ProportionComparison.lean) |
| MainComponent | 10 | [Frames/Absorption](../../../MainComponent/Frames/Absorption.lean) → [Exact/LatticeBases](LatticeBases.lean) |
| CompleteSystems | 6 | [NearScales/Defs](../../CompleteSystems/NearScales/Defs.lean) → [Filters/ExactFrames](Filters/ExactFrames.lean) |
| BalancedLatticeSections.lean | 3 | [Frames/BalancedLatticeSections](../BalancedLatticeSections.lean) → [Exact/ProportionComparison](ProportionComparison.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence | 11 | [Filters/Main](Filters/Main.lean) → [GaussFibre/Main](../../../Congruence/Fibre/GaussFibre/Main.lean) |
| SignComparison | 6 | [Exact/ConcreteSurfaceFit](ConcreteSurfaceFit.lean) → [LocalBound/UnscaledSides](../../../SignComparison/Twist/LocalBound/UnscaledSides.lean) |
| Lift | 3 | [Exact/LatticeBases](LatticeBases.lean) → [BoundedDegreeSystems/Main](../../../Lift/BoundedDegreeSystems/Main.lean) |
| CompleteSystems | 2 | [Filters/Main](Filters/Main.lean) → [CompleteSystems/Main](../../CompleteSystems/Main.lean) |
| MainComponent | 2 | [Filters/Main](Filters/Main.lean) → [Ruzsa/ExactFrames](../../../MainComponent/Ruzsa/ExactFrames.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
