# Column Fourier Inversion

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.ColumnFourierInversion</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 558 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[ColumnFourierInversion/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `det_cMat`

In this directory, [ColumnFourierInversion.Splitting](Splitting.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace r : \mathbb{N} \rbrace$

- $( c : \mathsf{Fin} \thinspace a \to Q . x . K )$

The conclusion is

$$
( \mathsf{cMat} \thinspace Q \thinspace r \thinspace c ) . \mathsf{det} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem det_cMat
    {a r : ℕ}
    (c : Fin a → Q.x.K) :
    (cMat Q r c).det = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SelfDualMeasure"]
    m1["Splitting"]
    m2["ChangeOfVariables"]
    m3["SchwartzBruhatWeight"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ColumnFourierInversion.SelfDualMeasure](SelfDualMeasure.lean) · [ColumnFourierInversion.Splitting](Splitting.lean) · [ColumnFourierInversion.ChangeOfVariables](ChangeOfVariables.lean) · [ColumnFourierInversion.SchwartzBruhatWeight](SchwartzBruhatWeight.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SelfDualMeasure.lean](SelfDualMeasure.lean) | — | [<code>partial_integral_mem_schwartzBruhat</code>](SelfDualMeasure.lean#L110) | [SplitUnipotentFourier/TriangularChange](../SplitUnipotentFourier/TriangularChange.lean) |
| [Splitting.lean](Splitting.lean) | [<code>eS</code>](Splitting.lean#L58) | [<code>dot_key</code>](Splitting.lean#L92) | [SelfDualMeasure](SelfDualMeasure.lean) |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | [<code>μv</code>](ChangeOfVariables.lean#L11) | [<code>split_int</code>](ChangeOfVariables.lean#L43) | [Splitting](Splitting.lean) |
| [SchwartzBruhatWeight.lean](SchwartzBruhatWeight.lean) | [<code>h0</code>](SchwartzBruhatWeight.lean#L11) | [<code>g0_cs</code>](SchwartzBruhatWeight.lean#L47) | [ChangeOfVariables](ChangeOfVariables.lean) |
| [WeightFourierTransform.lean](WeightFourierTransform.lean) | — | [<code>point</code>](WeightFourierTransform.lean#L17) | [SchwartzBruhatWeight](SchwartzBruhatWeight.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.xFour_holds</code>](Main.lean#L76) | [WeightFourierTransform](WeightFourierTransform.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [WeilRepresentation/GroupChunk](../../../../Functoriality/SmallRank/HarmonicAnalysis/WeilRepresentation/GroupChunk.lean) → [ColumnFourierInversion/SelfDualMeasure](SelfDualMeasure.lean) |
| SplitOrbitalIntegrals | 1 | [SplitOrbitalIntegrals/ColumnGluing](../SplitOrbitalIntegrals/ColumnGluing.lean) → [ColumnFourierInversion/SelfDualMeasure](SelfDualMeasure.lean) |
| SplitUnipotentFourier | 1 | [SplitUnipotentFourier/TriangularChange](../SplitUnipotentFourier/TriangularChange.lean) → [ColumnFourierInversion/SelfDualMeasure](SelfDualMeasure.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [ColumnFourierInversion/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
