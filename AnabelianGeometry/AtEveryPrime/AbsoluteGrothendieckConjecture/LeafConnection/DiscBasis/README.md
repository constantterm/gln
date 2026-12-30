# Disc Basis

[Project guide](../../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.LeafConnection.DiscBasis</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 214 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [AlmostInvariantQuotients](AlmostInvariantQuotients.lean), imported by [AbsoluteGrothendieckConjecture/LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean). Follow that import in reverse to see the surrounding argument.

[DiscBasis/AlmostInvariantQuotients](AlmostInvariantQuotients.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AlmostInvariantQuotients.lean](AlmostInvariantQuotients.lean#L53) at line 53

~~~lean
theorem leafAlmostInvariantFromLowLevel_holds_atEveryPrime (p : ℕ) [Fact p.Prime] (hI : AlmostInvariantFromLowLevelAtEveryPrime p) (hN : CoordinateNormProperties p) (_ : IsNormProperties p) (_ : Indepen…
~~~

From [LevelFractions.lean](LevelFractions.lean#L88) at line 88

~~~lean
theorem nabla_br_smul_atEveryPrime (W : Z.M0) (a : Fin Z.M.h → ℤ_[p]) (ψ : Fin Z.M.R → LeafSeriesFractionField m Z.G.CC) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlmostInvariantQuotients.lean](AlmostInvariantQuotients.lean) | — | [<code>leafAlmostInvariantFromLowLevel_holds_atEveryPrime</code>](AlmostInvariantQuotients.lean#L53) | [DirectImage/ClassSeparation](../DirectImage/ClassSeparation.lean) |
| [LineBasis.lean](LineBasis.lean) | — | [<code>levelExponent_map_add_atEveryPrime</code>](LineBasis.lean#L11) | [AlmostInvariantQuotients](AlmostInvariantQuotients.lean) |
| [LevelFractions.lean](LevelFractions.lean) | [<code>levelHolomorphicRingAtEveryPrime</code>](LevelFractions.lean#L11) | [<code>nabla_br_smul_atEveryPrime</code>](LevelFractions.lean#L88) | [LineBasis](LineBasis.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [DiscBasis/AlmostInvariantQuotients](../../../../AbsoluteGrothendieckConjecture/LeafConnection/DiscBasis/AlmostInvariantQuotients.lean) → [DiscBasis/AlmostInvariantQuotients](AlmostInvariantQuotients.lean) |
| AlmostInvariantStatements.lean | 1 | [LeafConnection/AlmostInvariantStatements](../AlmostInvariantStatements.lean) → [DiscBasis/AlmostInvariantQuotients](AlmostInvariantQuotients.lean) |
| DirectImage | 1 | [DirectImage/ClassSeparation](../DirectImage/ClassSeparation.lean) → [DiscBasis/AlmostInvariantQuotients](AlmostInvariantQuotients.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 2 | [DiscBasis/LevelFractions](LevelFractions.lean) → [LeafLattices/DiscLatticeBasis](../../ClosedGroupsModuloCusps/LeafLattices/DiscLatticeBasis.lean) |
| CoordinatesAndNorms.lean | 1 | [DiscBasis/AlmostInvariantQuotients](AlmostInvariantQuotients.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
