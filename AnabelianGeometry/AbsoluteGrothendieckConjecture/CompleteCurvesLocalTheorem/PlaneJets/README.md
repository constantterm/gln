# Plane Jets

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.PlaneJets</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 532 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PlaneJets/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `self_mem_jetVanishingModulo`

In this directory, [PlaneJets.JetsModuloVector](JetsModuloVector.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Fin} \thinspace R \to \mathbf{N1} \thinspace K )$

Here $\mathbf{N1}$ denotes `IteratedPowerSeries`, $\mathbf{N2}$ denotes `jetVanishingModulo`.

The conclusion is

$$
c \in \mathbf{N2} \thinspace k \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem self_mem_jetVanishingModulo
    (c : Fin R → IteratedPowerSeries K) :
    c ∈ jetVanishingModulo k c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["JetsModuloVector"]
    m2["Span"]
    m3["JetSpan"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LagrangianKernel.Defs](../LagrangianKernel/Defs.lean) · [PlaneJets.JetsModuloVector](JetsModuloVector.lean) · [Jets.Span](../../ConstantClasses/Jets/Span.lean) · [PlaneJets.JetSpan](JetSpan.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetsModuloVector.lean](JetsModuloVector.lean) | [<code>jetVanishingModulo</code>](JetsModuloVector.lean#L10) | [<code>exp_mem_jetVanishingModulo_key</code>](JetsModuloVector.lean#L94) | [Jets/Span](../../ConstantClasses/Jets/Span.lean) |
| [CharacterLogarithm.lean](CharacterLogarithm.lean) | [<code>planeLambdaCoeff</code>](CharacterLogarithm.lean#L22) | [<code>iwasawaToPlane_D_dotProduct_eq_zero</code>](CharacterLogarithm.lean#L125) | [Nonpersistence/ConstantClassData](../../ConstantClasses/Nonpersistence/ConstantClassData.lean) |
| [JetSpan.lean](JetSpan.lean) | — | [<code>exists_sub_sum_mem_jetVanishingModulo</code>](JetSpan.lean#L8) | [JetsModuloVector](JetsModuloVector.lean) |
| [JetsAtIdentity.lean](JetsAtIdentity.lean) | — | [<code>exists_jet_family_moduloCuspVector</code>](JetsAtIdentity.lean#L49) | [JetSpan](JetSpan.lean) |
| [Main.lean](Main.lean) | — | [<code>planeJets_of_cuspStatement</code>](Main.lean#L12) | [JetsAtIdentity](JetsAtIdentity.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 6 | [ConstantClasses/OneCuspDefs](../ConstantClasses/OneCuspDefs.lean) → [PlaneJets/CharacterLogarithm](CharacterLogarithm.lean) |
| OpenGroupSplitting | 2 | [FoxCalculus/ActionMatrixDefs](../../OpenGroupSplitting/FoxCalculus/ActionMatrixDefs.lean) → [PlaneJets/CharacterLogarithm](CharacterLogarithm.lean) |
| SenDataSplitting | 2 | [EigensectionClasses/PointMapFoxDerivatives](../../SenDataSplitting/EigensectionClasses/PointMapFoxDerivatives.lean) → [PlaneJets/CharacterLogarithm](CharacterLogarithm.lean) |
| LagrangianKernel | 1 | [LagrangianKernel/Defs](../LagrangianKernel/Defs.lean) → [PlaneJets/JetsModuloVector](JetsModuloVector.lean) |
| RankOneSenTheory | 1 | [WeightZero/DiscApproximation](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/DiscApproximation.lean) → [PlaneJets/CharacterLogarithm](CharacterLogarithm.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [PlaneJets/Main](Main.lean) → [PlaneJets/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/PlaneJets/Main.lean) |
| Main.lean | 1 | [PlaneJets/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) |
