# Representations

[Project guide](../../../../../README.md) · [Up to InertiaAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.InertiaAction.Representations</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,013 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 19 def, 2 abbrev, 154 theorem.

## Reading path

One exit from this directory is [MapOfPairs](MapOfPairs.lean), imported by [InertiaAction/Assembly/Part04](../Assembly/Part04.lean). Follow that import in reverse to see the surrounding argument.

[Representations/MapOfPairs](MapOfPairs.lean) → [Assembly/Part04](../Assembly/Part04.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lift_mem_and_map_lift`

In this directory, [Representations.KernelPowers](KernelPowers.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e \rbrace$

- $( h : \exists x \in U , q \thinspace x = e )$

The conclusion is

$$
\mathsf{lf} \thinspace q \thinspace U \thinspace e \in U \land q \thinspace ( \mathsf{lf} \thinspace q \thinspace U \thinspace e ) = e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lift_mem_and_map_lift
    {e}
    (h : ∃ x ∈ U, q x = e) :
    lf q U e ∈ U ∧ q (lf q U e) = e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugationByPoint"]
    m1["KernelPowers"]
    m2["FixedVectors"]
    m3["FixedVectorsMain"]
    m4["Part04"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statements.ConjugationByPoint](../Statements/ConjugationByPoint.lean) · [Representations.KernelPowers](KernelPowers.lean) · [Representations.FixedVectors](FixedVectors.lean) · [Representations.FixedVectorsMain](FixedVectorsMain.lean) · [Representations.Part04](Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>fn_of</code>](Part01.lean#L16) | [Statements/AdmissibleFunctions](../Statements/AdmissibleFunctions.lean) |
| [RelationNearIdentity.lean](RelationNearIdentity.lean) | — | [<code>naturalFamilyIsFunctional_holds</code>](RelationNearIdentity.lean#L40) | [Statements/AdmissibleFunctions](../Statements/AdmissibleFunctions.lean) |
| [SemisimplePart.lean](SemisimplePart.lean) | — | [<code>sz_of</code>](SemisimplePart.lean#L17) | [Statements/AdmissibleFunctions](../Statements/AdmissibleFunctions.lean) |
| [Averaging.lean](Averaging.lean) | — | [<code>cocycleFaithfulRestrictionLifting_of</code>](Averaging.lean#L120) | [Statements/CuspNormalizer](../Statements/CuspNormalizer.lean) |
| [MapOfPairs.lean](MapOfPairs.lean) | [<code>isMapOfPairs</code>](MapOfPairs.lean#L77) | [<code>auxiliaryStatement_of_steps</code>](MapOfPairs.lean#L245) | [Statements/CuspNormalizer](../Statements/CuspNormalizer.lean) |
| [Part03.lean](Part03.lean) | — | [<code>v3_holds</code>](Part03.lean#L12) | [Statements/CuspNormalizer](../Statements/CuspNormalizer.lean) |
| [Composition.lean](Composition.lean) | [<code>leftRightComp</code>](Composition.lean#L76) | [<code>conjugatingPairFirstFacts_of_lifting</code>](Composition.lean#L149) | [MapOfPairs](MapOfPairs.lean) |
| [DiagonalBlocks.lean](DiagonalBlocks.lean) | [<code>diagonalBlockMap</code>](DiagonalBlocks.lean#L40) | [<code>v2_of</code>](DiagonalBlocks.lean#L173) | [MapOfPairs](MapOfPairs.lean) |
| [Matrices.lean](Matrices.lean) | [<code>repMatrixHomOnOpen</code>](Matrices.lean#L41) | [<code>v1_of</code>](Matrices.lean#L48) | [MapOfPairs](MapOfPairs.lean) |
| [Part02.lean](Part02.lean) | — | [<code>representationStatement_of_conjugatingPair</code>](Part02.lean#L74) | [MapOfPairs](MapOfPairs.lean) |
| [Tensors.lean](Tensors.lean) | [<code>tensorToDualHom₂</code>](Tensors.lean#L19) | [<code>x1_of</code>](Tensors.lean#L87) | [MapOfPairs](MapOfPairs.lean) |
| [SumsOfValues.lean](SumsOfValues.lean) | [<code>valueFunctionalSpan</code>](SumsOfValues.lean#L13) | [<code>x2_of</code>](SumsOfValues.lean#L37) | [Cocycles/Unipotent](../Cocycles/Unipotent.lean) |
| [KernelPowers.lean](KernelPowers.lean) | [<code>Gd</code>](KernelPowers.lean#L53) | [<code>xa_am</code>](KernelPowers.lean#L92) | [Statements/ConjugationByPoint](../Statements/ConjugationByPoint.lean) |
| [Part04.lean](Part04.lean) | [<code>isLocallyIntertwining</code>](Part04.lean#L32) | [<code>xn_of</code>](Part04.lean#L183) | [Part01](Part01.lean) |
| [FixedVectors.lean](FixedVectors.lean) | [<code>lh</code>](FixedVectors.lean#L103) | [<code>xa_d</code>](FixedVectors.lean#L159) | [KernelPowers](KernelPowers.lean) |
| [FixedVectorsMain.lean](FixedVectorsMain.lean) | — | [<code>xa_of</code>](FixedVectorsMain.lean#L13) | [FixedVectors](FixedVectors.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [Statements/AdmissibleFunctions](../Statements/AdmissibleFunctions.lean) → [Representations/Part01](Part01.lean) |
| AdmissibleFunctions | 5 | [AdmissibleFunctions/FiniteModule](../AdmissibleFunctions/FiniteModule.lean) → [Representations/SumsOfValues](SumsOfValues.lean) |
| Cocycles | 3 | [Cocycles/Unipotent](../Cocycles/Unipotent.lean) → [Representations/SumsOfValues](SumsOfValues.lean) |
| SurfaceGroupCase | 3 | [Cohomology/SkolemNoether](../../SurfaceGroupCase/Cohomology/SkolemNoether.lean) → [Representations/Matrices](Matrices.lean) |
| Assembly | 2 | [Assembly/Part05](../Assembly/Part05.lean) → [Representations/Part02](Part02.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 14 | [Representations/Averaging](Averaging.lean) → [Assembly/Part04](../Assembly/Part04.lean) |
| Cocycles | 2 | [Representations/MapOfPairs](MapOfPairs.lean) → [Cocycles/Boundaries](../Cocycles/Boundaries.lean) |
