# Rank One Chains

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.AllFields.Complexes.ZetaOperator.RankOneChains</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,860 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 23 def, 7 structure, 5 abbrev, 5 instance, 204 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [EveryField/MainConjecture/ThetaDefs](../../../EveryField/MainConjecture/ThetaDefs.lean). Follow that import in reverse to see the surrounding argument.

[RankOneChains/Defs](Defs.lean) → [MainConjecture/ThetaDefs](../../../EveryField/MainConjecture/ThetaDefs.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cl_d`

In this directory, [RankOneChains.Coordinates](Coordinates.lean#L128) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \eta )$

The conclusion is

$$
\forall x , \mathsf{eval} \thinspace R \thinspace X \thinspace S \thinspace ( \mathsf{cl} \thinspace \mathsf{fr} \thinspace t \thinspace \eta ) \thinspace ( d \thinspace x ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cl_d
    (η) :
    ∀ x, eval R X S (cl fr t η) (d x) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Operators"]
    m1["Coordinates"]
    m2["Units"]
    m3["Splitting"]
    m4["RankOneChains.TopClass"]
    m5["BocksteinCap.TopClass"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankOneChains.Operators](Operators.lean) · [RankOneChains.Coordinates](Coordinates.lean) · [RankOneChains.Units](Units.lean) · [RankOneChains.Splitting](Splitting.lean) · [RankOneChains.TopClass](TopClass.lean) · [BocksteinCap.TopClass](../BocksteinCap/TopClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WangSequence.lean](WangSequence.lean) | [<code>IsBase</code>](WangSequence.lean#L128) | [<code>IsDual.isBase</code>](WangSequence.lean#L217) | [Chains/Homotopy](../../../Chains/Homotopy.lean) |
| [Defs.lean](Defs.lean) | [<code>IsPolar</code>](Defs.lean#L29) | — | [ZetaOperator/Defs](../Defs.lean) |
| [Splitting.lean](Splitting.lean) | [<code>Coords</code>](Splitting.lean#L51) | [<code>Coords.exists_isElementZigzag_co_eq</code>](Splitting.lean#L175) | [ZetaOperator/DerivedInvariantsMain](../DerivedInvariantsMain.lean) |
| [LatticeCoefficients.lean](LatticeCoefficients.lean) | [<code>Rels</code>](LatticeCoefficients.lean#L88) | [<code>exists_coords</code>](LatticeCoefficients.lean#L165) | [Defs](Defs.lean) |
| [Units.lean](Units.lean) | [<code>onK</code>](Units.lean#L52) | [<code>exists_dual</code>](Units.lean#L120) | [Defs](Defs.lean) |
| [Operators.lean](Operators.lean) | [<code>LatticeCoefficients.Dens</code>](Operators.lean#L226) | [<code>massAt_zeta</code>](Operators.lean#L327) | [LatticeCoefficients](LatticeCoefficients.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>fr</code>](Coordinates.lean#L34) | [<code>coords</code>](Coordinates.lean#L260) | [Operators](Operators.lean) |
| [GroupRingBaseChange.lean](GroupRingBaseChange.lean) | [<code>up</code>](GroupRingBaseChange.lean#L22) | [<code>split_tensor</code>](GroupRingBaseChange.lean#L97) | [Operators](Operators.lean) |
| [TopClass.lean](TopClass.lean) | [<code>top</code>](TopClass.lean#L45) | [<code>zeta_inv</code>](TopClass.lean#L256) | [Coordinates](Coordinates.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 4 | [Chains/CapProduct](../../../Chains/CapProduct.lean) → [RankOneChains/Operators](Operators.lean) |
| DerivedInvariantsMain.lean | 3 | [ZetaOperator/DerivedInvariantsMain](../DerivedInvariantsMain.lean) → [RankOneChains/Operators](Operators.lean) |
| OrdinaryChains | 3 | [OrdinaryChains/Basic](../../OrdinaryChains/Basic.lean) → [RankOneChains/LatticeCoefficients](LatticeCoefficients.lean) |
| Defs.lean | 1 | [ZetaOperator/Defs](../Defs.lean) → [RankOneChains/Defs](Defs.lean) |
| Functoriality | 1 | [Reciprocity/Statement](../../../../../Functoriality/SmallRank/ClassFieldTheory/Reciprocity/Statement.lean) → [RankOneChains/Units](Units.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 4 | [RankOneChains/Defs](Defs.lean) → [MainConjecture/ThetaDefs](../../../EveryField/MainConjecture/ThetaDefs.lean) |
| PatchedComplexes | 4 | [RankOneChains/LatticeCoefficients](LatticeCoefficients.lean) → [RankOne/DegreeZeroOperators](../../../PatchedComplexes/RankOne/DegreeZeroOperators.lean) |
| ThetaLift | 3 | [RankOneChains/Operators](Operators.lean) → [RankOneTorus/Main](../ThetaLift/RankOneTorus/Main.lean) |
| AllFieldsProofs | 2 | [RankOneChains/WangSequence](WangSequence.lean) → [RankOneKoszul/SUnitCoordinates](../../../../AllFieldsProofs/RankOne/RankOneKoszul/SUnitCoordinates.lean) |
| RankOneMeasure.lean | 2 | [RankOneChains/GroupRingBaseChange](GroupRingBaseChange.lean) → [ZetaOperator/RankOneMeasure](../RankOneMeasure.lean) |
