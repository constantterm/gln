# Jet Coordinates

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.JetCoordinates</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 371 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[JetCoordinates/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `jetCoord_H`

In this directory, [JetCoordinates.JetMap](JetMap.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathbb{N} )$

- $\lbrace v : \mathsf{Fin} \thinspace R \to \mathbf{N1} \thinspace p \thinspace h \rbrace$

- $( \mathsf{hv} : \forall r , v \thinspace r \in \mathbf{N2} \thinspace p \thinspace h )$

Here $\mathbf{N1}$ denotes `padicComplexPowerSeries`, $\mathbf{N2}$ denotes `openDiscConvergentSubring`, $\mathbf{N3}$ denotes `convergentVectors`, $\mathbf{N4}$ denotes `torsionPointRadius`.

The conclusion is

$$
v \in \mathbf{N3} \thinspace p \thinspace h \thinspace R \thinspace ( \mathbf{N4} \thinspace p \thinspace m )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem jetCoord_H
    (m : ℕ)
    {v : Fin R → padicComplexPowerSeries p h}
    (hv : ∀ r, v r ∈ openDiscConvergentSubring p h) :
    v ∈ convergentVectors p h R (torsionPointRadius p m)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuotientDerivative"]
    m1["JetMap"]
    m2["DerivativeDerivation"]
    m3["LinkingStatement"]
    m4["Naturality"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[JetCoordinates.QuotientDerivative](QuotientDerivative.lean) · [JetCoordinates.JetMap](JetMap.lean) · [MagnusExpansion.DerivativeDerivation](../../DepthTwo/MagnusExpansion/DerivativeDerivation.lean) · [Assembly.LinkingStatement](../../OpenGroupSplitting/Assembly/LinkingStatement.lean) · [JetCoordinates.Naturality](Naturality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionMatrices.lean](ActionMatrices.lean) | — | [<code>exists_isContinuousPadicRep_coordinates</code>](ActionMatrices.lean#L35) | [FoxCalculus/SemilinearReduction](../../OpenGroupSplitting/FoxCalculus/SemilinearReduction.lean) |
| [QuotientDerivative.lean](QuotientDerivative.lean) | — | [<code>quotient_deriv_eq_map_senOperator</code>](QuotientDerivative.lean#L10) | [SenOperator/JetLemma](../../SenOperatorWeights/SenOperator/JetLemma.lean) |
| [JetMap.lean](JetMap.lean) | [<code>integralVectorAtRadius</code>](JetMap.lean#L19) | [<code>jet_factors_through_coordinates_and_surjective</code>](JetMap.lean#L38) | [QuotientDerivative](QuotientDerivative.lean) |
| [Naturality.lean](Naturality.lean) | — | [<code>jetMap_derivative_eq_jetMap_senOperator</code>](Naturality.lean#L11) | [JetMap](JetMap.lean) |
| [Main.lean](Main.lean) | — | [<code>coordinatesExist_holds</code>](Main.lean#L16) | [Naturality](Naturality.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwasawaAlgebraModules | 5 | [Lattice/Main](../../IwasawaAlgebraModules/Lattice/Main.lean) → [JetCoordinates/Main](Main.lean) |
| OpenGroupSplitting | 4 | [FoxCalculus/SemilinearReduction](../../OpenGroupSplitting/FoxCalculus/SemilinearReduction.lean) → [JetCoordinates/ActionMatrices](ActionMatrices.lean) |
| DepthTwo | 2 | [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [JetCoordinates/Main](Main.lean) |
| SenOperatorWeights | 2 | [SemisimpleJets/JetAction](../../SenOperatorWeights/SemisimpleJets/JetAction.lean) → [JetCoordinates/JetMap](JetMap.lean) |
| ClosedGroupsModuloCusps | 1 | [SenOperator/SenMatrix](../../ClosedGroupsModuloCusps/SenOperator/SenMatrix.lean) → [JetCoordinates/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [JetCoordinates/Main](Main.lean) → [JetCoordinates/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/JetCoordinates/Main.lean) |
| AuxiliaryTheorems.lean | 1 | [JetCoordinates/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| TorsionPointJets | 1 | [JetCoordinates/Main](Main.lean) → [TorsionPointJets/Main](../TorsionPointJets/Main.lean) |
