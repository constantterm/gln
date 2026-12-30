# Taylor Coefficients

[Project guide](../../../../README.md) · [Up to LeafFromCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafFromCurves.TaylorCoefficients</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 481 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 35 theorem.

## Reading path

One exit from this directory is [TaylorMaps](TaylorMaps.lean), imported by [AbsoluteGrothendieckConjecture/LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean). Follow that import in reverse to see the surrounding argument.

[TaylorCoefficients/TaylorMaps](TaylorMaps.lean) → [LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `algebraMap_ainf_eq_mono_zero`

In this directory, [TaylorCoefficients.TaylorMaps](TaylorMaps.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Cp} )$

The conclusion is

$$
\mathsf{algebraMap} \thinspace \mathsf{Cp} \thinspace S . \mathsf{Ainf} \thinspace c = S . \mathsf{mono} \thinspace 0 \thinspace ( C \thinspace c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraMap_ainf_eq_mono_zero
    (c : Cp) :
    algebraMap Cp S.Ainf c = S.mono 0 (C c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MultiplicationIterates"]
    m1["TaylorMaps"]
    m2["LeafFromCurvesAndDiscs"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TaylorCoefficients.MultiplicationIterates](MultiplicationIterates.lean) · [TaylorCoefficients.TaylorMaps](TaylorMaps.lean) · [LeafFromCurves.LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean) · [LeafFromCurves.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Substitution.lean](Substitution.lean) | [<code>rightSubstFamily</code>](Substitution.lean#L45) | [<code>subst_coeff_curry_rightSubstFamily</code>](Substitution.lean#L104) | [LeafFromCurves/LeafStatements](../LeafStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>curveTaylorBoundProperty_holds</code>](Main.lean#L86) | [Substitution](Substitution.lean) |
| [MultiplicationIterates.lean](MultiplicationIterates.lean) | — | [<code>currySeries_subst_powerSeriesFamilyIterate</code>](MultiplicationIterates.lean#L76) | [Main](Main.lean) |
| [TaylorMaps.lean](TaylorMaps.lean) | — | [<code>curveLevelTaylorProperty_holds</code>](TaylorMaps.lean#L163) | [MultiplicationIterates](MultiplicationIterates.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafAssembly | 1 | [LeafAssembly/RestrictionInverse](../LeafAssembly/RestrictionInverse.lean) → [TaylorCoefficients/MultiplicationIterates](MultiplicationIterates.lean) |
| LeafStatements.lean | 1 | [LeafFromCurves/LeafStatements](../LeafStatements.lean) → [TaylorCoefficients/Substitution](Substitution.lean) |
| LogarithmCoordinates | 1 | [LogarithmCoordinates/InversePair](../LogarithmCoordinates/InversePair.lean) → [TaylorCoefficients/MultiplicationIterates](MultiplicationIterates.lean) |
| RestrictionNormBounds | 1 | [RestrictionNormBounds/Monomials](../RestrictionNormBounds/Monomials.lean) → [TaylorCoefficients/MultiplicationIterates](MultiplicationIterates.lean) |
| SingleWeightOne | 1 | [TaylorMaps/RestrictionCompatibility](../../SingleWeightOne/MultiplicativeFormalGroup/TaylorMaps/RestrictionCompatibility.lean) → [TaylorCoefficients/MultiplicationIterates](MultiplicationIterates.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafFromCurvesAndDiscs.lean | 1 | [TaylorCoefficients/TaylorMaps](TaylorMaps.lean) → [LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean) |
