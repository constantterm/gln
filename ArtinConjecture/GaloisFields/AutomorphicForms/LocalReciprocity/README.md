# Local Reciprocity

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.LocalReciprocity</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 552 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[LocalReciprocity/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pF_aF_self`

In this directory, [LocalReciprocity.SatakeInSpan](SatakeInSpan.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathbf{N1} . \mathsf{Pl} \thinspace F )$

- $( x : u . \mathsf{adicCompletion} \thinspace F )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{pF} \thinspace u \thinspace ( \mathsf{singleAdele} \thinspace u \thinspace x ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pF_aF_self
    (u : RamanujanSelberg.Pl F)
    (x : u.adicCompletion F) :
    pF u (singleAdele u x) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalHeckeOperators"]
    m1["SatakeInSpan"]
    m2["FormsCorrespondence"]
    m3["EllipticSupercuspidal"]
    m4["Intertwiner"]
    m5["SplitPlaceLemmas"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CuspFormVectors.LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) · [LocalReciprocity.SatakeInSpan](SatakeInSpan.lean) · [Automorphy.FormsCorrespondence](../../Statements/Automorphy/FormsCorrespondence.lean) · [LocalReciprocity.EllipticSupercuspidal](EllipticSupercuspidal.lean) · [TranslationKernel.Intertwiner](../../TraceFormula/TranslationKernel/Intertwiner.lean) · [SystemCentralCharacter.SplitPlaceLemmas](../SystemCentralCharacter/SplitPlaceLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspidalSpan.lean](CuspidalSpan.lean) | — | [<code>cusp_span</code>](CuspidalSpan.lean#L23) | [Automorphy/FormsCorrespondence](../../Statements/Automorphy/FormsCorrespondence.lean) |
| [OpenStabilizer.lean](OpenStabilizer.lean) | — | [<code>smooth_ell</code>](OpenStabilizer.lean#L9) | [Automorphy/FormsCorrespondence](../../Statements/Automorphy/FormsCorrespondence.lean) |
| [SatakeInSpan.lean](SatakeInSpan.lean) | [<code>pF</code>](SatakeInSpan.lean#L13) | [<code>sat_span</code>](SatakeInSpan.lean#L100) | [Automorphy/FormsCorrespondence](../../Statements/Automorphy/FormsCorrespondence.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>sat_T</code>](SatakeParameters.lean#L71) | [AutomorphyLifting/SphericalCuspForm](../../Statements/AutomorphyLifting/SphericalCuspForm.lean) |
| [IrreducibleWeilDeligne.lean](IrreducibleWeilDeligne.lean) | — | [<code>localReciprocity_of_satake</code>](IrreducibleWeilDeligne.lean#L103) | [SatakeParameters](SatakeParameters.lean) |
| [EllipticSupercuspidal.lean](EllipticSupercuspidal.lean) | — | [<code>ellipticIsSupercuspidal_of_locExists</code>](EllipticSupercuspidal.lean#L32) | [SatakeParameters](SatakeParameters.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.ellipticSupercuspidalOfDictionary_holds</code>](Main.lean#L8) | [EllipticSupercuspidal](EllipticSupercuspidal.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [CuspFormVectors/FiniteVectors](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/FiniteVectors.lean) → [LocalReciprocity/EllipticSupercuspidal](EllipticSupercuspidal.lean) |
| Statements | 5 | [Automorphy/FormsCorrespondence](../../Statements/Automorphy/FormsCorrespondence.lean) → [LocalReciprocity/CuspidalSpan](CuspidalSpan.lean) |
| Reciprocity | 2 | [LocalGlobal/WeilGroupEmbedding](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilGroupEmbedding.lean) → [LocalReciprocity/EllipticSupercuspidal](EllipticSupercuspidal.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 3 | [LocalReciprocity/CuspidalSpan](CuspidalSpan.lean) → [TranslationKernel/Intertwiner](../../TraceFormula/TranslationKernel/Intertwiner.lean) |
| GaloisRepresentations | 2 | [LocalReciprocity/EllipticSupercuspidal](EllipticSupercuspidal.lean) → [BoundedParameters/EllipticSupercuspidal](../../GaloisRepresentations/BoundedParameters/EllipticSupercuspidal.lean) |
| AllFieldsProofs | 1 | [LocalReciprocity/Main](Main.lean) → [Count/TowerCount](../../../AllFieldsProofs/RankInduction/AutomorphicCount/Count/TowerCount.lean) |
| HeckeEigenDecomposition | 1 | [LocalReciprocity/CuspidalSpan](CuspidalSpan.lean) → [HeckeEigenDecomposition/UnramifiedSums](../HeckeEigenDecomposition/UnramifiedSums.lean) |
| SolubleLayers | 1 | [LocalReciprocity/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
