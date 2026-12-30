# Graphs Of Surface Groups

[Project guide](../../../../README.md) · [Up to InfiniteGeometricImage](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.GraphsOfSurfaceGroups</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,569 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 30 def, 83 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [FiniteOrbits/Steps/Part10](../FiniteOrbits/Steps/Part10.lean). Follow that import in reverse to see the surrounding argument.

[GraphsOfSurfaceGroups/Lemmas](Lemmas.lean) → [Steps/Part10](../FiniteOrbits/Steps/Part10.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `flK_eq_conj_mul`

In this directory, [GraphsOfSurfaceGroups.ProductTopology](ProductTopology.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e )$

The conclusion is

$$
\mathsf{flK} \thinspace \tau \thinspace e = \mathsf{conj} \thinspace e . \mathsf{left} \cdot \tau \thinspace e . \mathsf{right}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem flK_eq_conj_mul
    (e) :
    flK τ e = conj e.left * τ e.right
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ProductTopology"]
    m2["DoubleEquations.Main"]
    m3["ClassStabilizer"]
    m4["GraphsOfSurface<br/>Groups.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GraphsOfSurfaceGroups.Defs](Defs.lean) · [GraphsOfSurfaceGroups.ProductTopology](ProductTopology.lean) · [DoubleEquations.Main](../../MarkedGroups/DoubleEquations/Main.lean) · [LevelQuotients.ClassStabilizer](../LevelQuotients/ClassStabilizer.lean) · [GraphsOfSurfaceGroups.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultiplierStatement.lean](MultiplierStatement.lean) | [<code>MultiplierAndInnerOnVertexGroups</code>](MultiplierStatement.lean#L6) | — | [AffineAction/Statement](../AffineAction/Statement.lean) |
| [DecompositionGroupStatement.lean](DecompositionGroupStatement.lean) | [<code>DecompositionGroupOuterAction</code>](DecompositionGroupStatement.lean#L7) | — | [MultiplierStatement](MultiplierStatement.lean) |
| [TameQuotientDefs.lean](TameQuotientDefs.lean) | [<code>TameQuotientStatement</code>](TameQuotientDefs.lean#L7) | — | [DecompositionGroupStatement](DecompositionGroupStatement.lean) |
| [PairingVanishing.lean](PairingVanishing.lean) | — | [<code>pairing_vanishing_Pz</code>](PairingVanishing.lean#L99) | [LevelQuotients/PairingVanishing](../LevelQuotients/PairingVanishing.lean) |
| [Defs.lean](Defs.lean) | [<code>IsTwistedOuterPair</code>](Defs.lean#L12) | — | [MultiplierStatement](MultiplierStatement.lean) |
| [ChangeOfLift.lean](ChangeOfLift.lean) | — | [<code>sd_c</code>](ChangeOfLift.lean#L30) | [Defs](Defs.lean) |
| [Part04.lean](Part04.lean) | — | [<code>multiplierLinesOrthogonal_holds</code>](Part04.lean#L96) | [Defs](Defs.lean) |
| [ProductTopology.lean](ProductTopology.lean) | [<code>flT</code>](ProductTopology.lean#L15) | [<code>invariantFamilyOnLevel_of_familyNormalizer</code>](ProductTopology.lean#L50) | [Defs](Defs.lean) |
| [TameQuotientPart01.lean](TameQuotientPart01.lean) | — | [<code>auxiliary_reduction_of</code>](TameQuotientPart01.lean#L12) | [TameQuotientDefs](TameQuotientDefs.lean) |
| [Part03.lean](Part03.lean) | — | [<code>infiniteOnDeepLevels_of_hypotheses</code>](Part03.lean#L5) | [ChangeOfLift](ChangeOfLift.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>powersKeepFlags_holds</code>](Lemmas.lean#L34) | [ChangeOfLift](ChangeOfLift.lean) |
| [Symmetry.lean](Symmetry.lean) | — | [<code>cutAlongOneLine_of_markedExtensions</code>](Symmetry.lean#L56) | [Defs](Defs.lean) |
| [Part02.lean](Part02.lean) | — | [<code>graph_centralizer_statement_holds</code>](Part02.lean#L20) | [Lemmas](Lemmas.lean) |
| [Part05.lean](Part05.lean) | — | [<code>tw_of</code>](Part05.lean#L7) | [Lemmas](Lemmas.lean) |
| [VertexGroups.lean](VertexGroups.lean) | — | [<code>auxGroupClaim_holds</code>](VertexGroups.lean#L47) | [Lemmas](Lemmas.lean) |
| [Part01.lean](Part01.lean) | — | [<code>finiteOrbitFamilyNormalizer_of_hypotheses</code>](Part01.lean#L90) | [Defs](Defs.lean) |
| [MultiplierTheorem.lean](MultiplierTheorem.lean) | — | [<code>multiplierAndInner_of_oneEdgeInvariantGraph</code>](MultiplierTheorem.lean#L136) | [ChangeOfLift](ChangeOfLift.lean) |
| [SingleMap.lean](SingleMap.lean) | — | [<code>family_graph_of_powers_keep_flags</code>](SingleMap.lean#L63) | [Defs](Defs.lean) |
| [DecompositionGroupTheorem.lean](DecompositionGroupTheorem.lean) | — | [<code>lm_of</code>](DecompositionGroupTheorem.lean#L28) | [MultiplierTheorem](MultiplierTheorem.lean) |
| [TameQuotientPart02.lean](TameQuotientPart02.lean) | — | [<code>tameQuotientStatement_holds</code>](TameQuotientPart02.lean#L69) | [TameQuotientDefs](TameQuotientDefs.lean) |
| [Main.lean](Main.lean) | — | [<code>as_head</code>](Main.lean#L25) | [TameQuotientPart02](TameQuotientPart02.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelQuotients | 15 | [LevelQuotients/ClassStabilizer](../LevelQuotients/ClassStabilizer.lean) → [GraphsOfSurfaceGroups/Lemmas](Lemmas.lean) |
| AffineAction | 5 | [Frame/LineScaling](../AffineAction/Frame/LineScaling.lean) → [GraphsOfSurfaceGroups/MultiplierTheorem](MultiplierTheorem.lean) |
| MarkedGroups | 5 | [DoubleEquations/Main](../../MarkedGroups/DoubleEquations/Main.lean) → [GraphsOfSurfaceGroups/MultiplierTheorem](MultiplierTheorem.lean) |
| IrreducibleLayers | 3 | [IrreducibleLayer/IntegersInClosure](../../IrreducibleLayers/IrreducibleLayer/IntegersInClosure.lean) → [GraphsOfSurfaceGroups/Main](Main.lean) |
| AbsoluteGrothendieckConjecture | 2 | [NodalCurves/PadicPowers](../../../AbsoluteGrothendieckConjecture/NodalCurves/PadicPowers.lean) → [GraphsOfSurfaceGroups/Part04](Part04.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteOrbits | 12 | [GraphsOfSurfaceGroups/Lemmas](Lemmas.lean) → [Steps/Part10](../FiniteOrbits/Steps/Part10.lean) |
| UnramifiedExtensions | 12 | [GraphsOfSurfaceGroups/Part01](Part01.lean) → [UnramifiedExtensions/Main](../UnramifiedExtensions/Main.lean) |
