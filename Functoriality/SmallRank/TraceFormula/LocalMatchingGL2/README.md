# Local Matching GL2

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.LocalMatchingGL2</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 2,971 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 43 def, 2 structure, 8 abbrev, 3 instance, 224 theorem, 14 lemma.

## Reading path

One exit from this directory is [VertexDistance](VertexDistance.lean), imported by [GaloisRepresentations/ShimuraCurve/Main](../../GaloisRepresentations/ShimuraCurve/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalMatchingGL2/VertexDistance](VertexDistance.lean) → [ShimuraCurve/Main](../../GaloisRepresentations/ShimuraCurve/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dl_mul_wE_lt_iff`

In this directory, [LocalMatchingGL2.VertexDistance](VertexDistance.lean#L150) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{GLv} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace v )$

The conclusion is

$$
\mathsf{dl} \thinspace ( x \cdot \mathsf{wE} \thinspace v ) \lt \mathsf{dl} \thinspace x \leftrightarrow \mathsf{c0} \thinspace x \lt \mathsf{c1} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dl_mul_wE_lt_iff
    (x : GLv (Fin 2) v) :
    dl (x * wE v) < dl x ↔ c0 x < c1 x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EulerPoincareFunction"]
    m1["VertexDistance"]
    m2["Topology"]
    m3["SmoothRepresentations"]
    m4["Main"]
    m5["JointEigenvectors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalMatchingGL2.EulerPoincareFunction](EulerPoincareFunction.lean) · [LocalMatchingGL2.VertexDistance](VertexDistance.lean) · [DivisionAlgebraUnits.Topology](../../PadicGroups/DivisionAlgebraUnits/Topology.lean) · [SimpleTraceFormula.SmoothRepresentations](../../Statements/SimpleTraceFormula/SmoothRepresentations.lean) · [ShimuraCurve.Main](../../GaloisRepresentations/ShimuraCurve/Main.lean) · [ShimuraCurve.JointEigenvectors](../../GaloisRepresentations/ShimuraCurve/JointEigenvectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>Pair</code>](Statements.lean#L26) | [<code>hasse2</code>](Statements.lean#L598) | [HasseNorm/UnramifiedInvolution](../../ClassFieldTheory/HasseNorm/UnramifiedInvolution.lean) |
| [EulerPoincareFunction.lean](EulerPoincareFunction.lean) | [<code>mk2</code>](EulerPoincareFunction.lean#L118) | [<code>finsum_integralGL_quotient_iwahori</code>](EulerPoincareFunction.lean#L217) | [Statements](Statements.lean) |
| [OrbitSums.lean](OrbitSums.lean) | [<code>IsDiagonalGL2₂</code>](OrbitSums.lean#L76) | [<code>nn_conj</code>](OrbitSums.lean#L132) | [Statements](Statements.lean) |
| [SupercuspidalCoefficient.lean](SupercuspidalCoefficient.lean) | — | [<code>gSide</code>](SupercuspidalCoefficient.lean#L30) | [Statements](Statements.lean) |
| [VertexDistance.lean](VertexDistance.lean) | [<code>c0</code>](VertexDistance.lean#L15) | [<code>pairSt</code>](VertexDistance.lean#L1149) | [EulerPoincareFunction](EulerPoincareFunction.lean) |
| [HyperbolicVanishing.lean](HyperbolicVanishing.lean) | [<code>ht</code>](HyperbolicVanishing.lean#L11) | [<code>orbitalVanishingOfConstantTerm_of</code>](HyperbolicVanishing.lean#L151) | [OrbitSums](OrbitSums.lean) |
| [NormOneUnits.lean](NormOneUnits.lean) | [<code>UnitNormHom</code>](NormOneUnits.lean#L15) | [<code>hyp_of</code>](NormOneUnits.lean#L183) | [SupercuspidalCoefficient](SupercuspidalCoefficient.lean) |
| [SupercuspidalPairs.lean](SupercuspidalPairs.lean) | [<code>comp2</code>](SupercuspidalPairs.lean#L29) | [<code>pairSc</code>](SupercuspidalPairs.lean#L260) | [NormOneUnits](NormOneUnits.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 4 | [DivisionAlgebraUnits/Topology](../../PadicGroups/DivisionAlgebraUnits/Topology.lean) → [LocalMatchingGL2/VertexDistance](VertexDistance.lean) |
| ClassFieldTheory | 2 | [BrauerGroup/PrescribedNormClasses](../../ClassFieldTheory/BrauerGroup/PrescribedNormClasses.lean) → [LocalMatchingGL2/VertexDistance](VertexDistance.lean) |
| QuaternionComparison | 2 | [QuaternionComparison/WeightedOrbitSums](../QuaternionComparison/WeightedOrbitSums.lean) → [LocalMatchingGL2/EulerPoincareFunction](EulerPoincareFunction.lean) |
| Statements | 2 | [SimpleTraceFormula/SmoothRepresentations](../../Statements/SimpleTraceFormula/SmoothRepresentations.lean) → [LocalMatchingGL2/VertexDistance](VertexDistance.lean) |
| Adeles | 1 | [GeneralLinearGroup/Basic](../../Adeles/GeneralLinearGroup/Basic.lean) → [LocalMatchingGL2/SupercuspidalCoefficient](SupercuspidalCoefficient.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [LocalMatchingGL2/HyperbolicVanishing](HyperbolicVanishing.lean) → [ShimuraCurve/Main](../../GaloisRepresentations/ShimuraCurve/Main.lean) |
| QuaternionComparison | 1 | [LocalMatchingGL2/Statements](Statements.lean) → [QuaternionComparison/SimilitudeGroups](../QuaternionComparison/SimilitudeGroups.lean) |
| Reciprocity | 1 | [LocalMatchingGL2/EulerPoincareFunction](EulerPoincareFunction.lean) → [GL2Weights/FiniteOrderDichotomy](../../../../Reciprocity/RegularWeight/RepresentationTheory/GL2Weights/FiniteOrderDichotomy.lean) |
