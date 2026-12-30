# Assembly

[Project guide](../../../../README.md) · [Up to CurveGroupIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CurveGroupIsomorphisms.Assembly</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 429 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 22 theorem.

## Reading path

One exit from this directory is [ExtensionBijection](ExtensionBijection.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/ExtensionBijection](ExtensionBijection.lean) → [CurveGroupIsomorphisms/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card_places_eq_of_curveQuotient`

In this directory, [Assembly.ExtensionBijection](ExtensionBijection.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( h : \mathsf{IsQuotW} \thinspace p \thinspace \pi . \mathsf{ker} . \mathsf{subtype} \thinspace \pi \thinspace x \thinspace g \thinspace M \thinspace b \thinspace S \thinspace \rho \thinspace a \thinspace \varepsilon \thinspace \Phi )
$$

The conclusion is

$$
S . \mathsf{card} = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_places_eq_of_curveQuotient
    (h : IsQuotW p π.ker.subtype π x g M b S ρ a ε Φ) :
    S.card = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ExtensionBijection"]
    m2["VertexIsomorphisms"]
    m3["Main"]
    m4["TowerIsomorphisms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CurveGroupIsomorphisms.Statement](../Statement.lean) · [Assembly.ExtensionBijection](ExtensionBijection.lean) · [InducedIsomorphisms.VertexIsomorphisms](../../NodalCurves/InducedIsomorphisms/VertexIsomorphisms.lean) · [CurveGroupIsomorphisms.Main](../Main.lean) · [CurveIsomorphisms.TowerIsomorphisms](../../NodalDataProfiniteIntegers/CurveIsomorphisms/TowerIsomorphisms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtensionBijection.lean](ExtensionBijection.lean) | [<code>curveOfMarkedExtension</code>](ExtensionBijection.lean#L40) | [<code>curveUniqueness_of_quotientIsomorphism</code>](ExtensionBijection.lean#L59) | [InducedIsomorphisms/VertexIsomorphisms](../../NodalCurves/InducedIsomorphisms/VertexIsomorphisms.lean) |
| [IsomorphismLiftLemmas.lean](IsomorphismLiftLemmas.lean) | [<code>kernelRuleIsFunctorial</code>](IsomorphismLiftLemmas.lean#L13) | [<code>map_mem_fixedField_of_places</code>](IsomorphismLiftLemmas.lean#L72) | [IsomorphismLifting/InducedExtensionIsomorphism](../../NodalCurves/IsomorphismLifting/InducedExtensionIsomorphism.lean) |
| [IsomorphismLift.lean](IsomorphismLift.lean) | — | [<code>isomorphismLift_of_kernelRuleIsFunctorial</code>](IsomorphismLift.lean#L11) | [IsomorphismLiftLemmas](IsomorphismLiftLemmas.lean) |
| [GermsToIsomorphisms.lean](GermsToIsomorphisms.lean) | — | [<code>curveIsomorphism_of_germIsomorphism</code>](GermsToIsomorphisms.lean#L30) | [ProPIsomorphisms/Main](../../ProPIsomorphisms/Main.lean) |
| [HodgeTateJetsTheorems.lean](HodgeTateJetsTheorems.lean) | — | [<code>globalTheoremJets_of_localStepJets</code>](HodgeTateJetsTheorems.lean#L39) | [Curves/Main](../../PuncturedLine/Curves/Main.lean) |
| [LineInstance.lean](LineInstance.lean) | [<code>RationalLineJetHypotheses</code>](LineInstance.lean#L11) | [<code>GermsToIsomorphisms.rationalLineJetHypotheses_of_localStepJets</code>](LineInstance.lean#L22) | [HodgeTateJetsTheorems](HodgeTateJetsTheorems.lean) |
| [ModelExtensions.lean](ModelExtensions.lean) | [<code>ExM</code>](ModelExtensions.lean#L11) | [<code>GermsToIsomorphisms.modelExtension_exists_proP</code>](ModelExtensions.lean#L25) | [ExtensionExistence/Main](../ExtensionExistence/Main.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedLine | 3 | [PuncturedLine/Main](../../PuncturedLine/Main.lean) → [Assembly/LineInstance](LineInstance.lean) |
| Statement.lean | 3 | [CurveGroupIsomorphisms/Statement](../Statement.lean) → [Assembly/ExtensionBijection](ExtensionBijection.lean) |
| NodalCurves | 2 | [InducedIsomorphisms/VertexIsomorphisms](../../NodalCurves/InducedIsomorphisms/VertexIsomorphisms.lean) → [Assembly/ExtensionBijection](ExtensionBijection.lean) |
| ProPIsomorphisms | 2 | [ProPIsomorphisms/Main](../../ProPIsomorphisms/Main.lean) → [Assembly/GermsToIsomorphisms](GermsToIsomorphisms.lean) |
| DensityOnePlaces | 1 | [DensityOnePlaces/Theorems](../../DensityOnePlaces/Theorems.lean) → [Assembly/HodgeTateJetsTheorems](HodgeTateJetsTheorems.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 5 | [Assembly/ExtensionBijection](ExtensionBijection.lean) → [CurveGroupIsomorphisms/Main](../Main.lean) |
| AtEveryPrime | 1 | [Assembly/GermsToIsomorphisms](GermsToIsomorphisms.lean) → [Assembly/GermsToIsomorphisms](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/Assembly/GermsToIsomorphisms.lean) |
| ExtensionExistence | 1 | [Assembly/IsomorphismLiftLemmas](IsomorphismLiftLemmas.lean) → [ExtensionExistence/ClosedNormalKernel](../ExtensionExistence/ClosedNormalKernel.lean) |
| NodalDataProfiniteIntegers | 1 | [Assembly/ExtensionBijection](ExtensionBijection.lean) → [CurveIsomorphisms/TowerIsomorphisms](../../NodalDataProfiniteIntegers/CurveIsomorphisms/TowerIsomorphisms.lean) |
