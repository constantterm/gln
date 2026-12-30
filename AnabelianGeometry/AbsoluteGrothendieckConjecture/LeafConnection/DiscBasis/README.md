# Disc Basis

[Project guide](../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection.DiscBasis</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 571 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafConnection/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[DiscBasis/Main](Main.lean) → [LeafConnection/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem latticeStatement_of_lineLatticeStatement (p : ℕ) [Fact p.Prime] (hN : LineLatticeStatement p) (hC : ComparisonStatement p) (_ : CoordinateNormProperties p) (_ : IndependenceStatement p) :
~~~

From [AlmostInvariantQuotients.lean](AlmostInvariantQuotients.lean#L51) at line 51

~~~lean
theorem leafAlmostInvariantFromLowLevel_holds (p : ℕ) [Fact p.Prime] (hI : AlmostInvariantFromLowLevel p) (hN : CoordinateNormProperties p) (_ : IsNormProperties p) (_ : IndependenceStatement p) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlmostInvariantQuotients.lean](AlmostInvariantQuotients.lean) | — | [<code>leafAlmostInvariantFromLowLevel_holds</code>](AlmostInvariantQuotients.lean#L51) | [DirectImage/ClassSeparation](../DirectImage/ClassSeparation.lean) |
| [SeriesEmbedding.lean](SeriesEmbedding.lean) | [<code>firstVariableEmbedding</code>](SeriesEmbedding.lean#L10) | [<code>fractionEuler_fractionEmbedding</code>](SeriesEmbedding.lean#L119) | [DirectImage/ClassSeparation](../DirectImage/ClassSeparation.lean) |
| [LineBasis.lean](LineBasis.lean) | — | [<code>exists_line_basis_common_denominator₂</code>](LineBasis.lean#L46) | [SeriesEmbedding](SeriesEmbedding.lean) |
| [LevelFractions.lean](LevelFractions.lean) | [<code>subringFractionField</code>](LevelFractions.lean#L13) | [<code>nabla_br_smul</code>](LevelFractions.lean#L121) | [LineBasis](LineBasis.lean) |
| [Main.lean](Main.lean) | — | [<code>latticeStatement_of_lineLatticeStatement</code>](Main.lean#L7) | [LevelFractions](LevelFractions.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirectImage | 2 | [DirectImage/ClassSeparation](../DirectImage/ClassSeparation.lean) → [DiscBasis/AlmostInvariantQuotients](AlmostInvariantQuotients.lean) |
| CoordinateNorm | 1 | [CoordinateNorm/Substitution](../CoordinateNorm/Substitution.lean) → [DiscBasis/LevelFractions](LevelFractions.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [DiscBasis/AlmostInvariantQuotients](AlmostInvariantQuotients.lean) → [DiscBasis/AlmostInvariantQuotients](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/LeafConnection/DiscBasis/AlmostInvariantQuotients.lean) |
| ClosedGroupsModuloCusps | 1 | [DiscBasis/LevelFractions](LevelFractions.lean) → [LeafLattices/LineBasis](../../ClosedGroupsModuloCusps/LeafLattices/LineBasis.lean) |
| CoordinatesAndNorms.lean | 1 | [DiscBasis/AlmostInvariantQuotients](AlmostInvariantQuotients.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) |
| Main.lean | 1 | [DiscBasis/Main](Main.lean) → [LeafConnection/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
