# Right Translation

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.RightTranslation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 424 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean). Follow that import in reverse to see the surrounding argument.

[RightTranslation/Main](Main.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zS_zT_cancel`

In this directory, [RightTranslation.VerticesAndMeasure](VerticesAndMeasure.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : ( \mathsf{lev} \thinspace X \thinspace Y ) . Z )$

Here $\mathbf{N1}$ denotes `translatedVertex`.

The conclusion is

$$
\mathbf{N1} \thinspace X \thinspace Y \thinspace b \thinspace ( \mathsf{zT} \thinspace X \thinspace Y \thinspace b \thinspace z ) = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zS_zT_cancel
    (z : (lev X Y).Z) :
    translatedVertex X Y b (zT X Y b z) = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugateLevel"]
    m1["VerticesAndMeasure"]
    m2["TransportedChain"]
    m3["LabelledIntegral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RightTranslation.ConjugateLevel](ConjugateLevel.lean) · [RightTranslation.VerticesAndMeasure](VerticesAndMeasure.lean) · [RightTranslation.TransportedChain](TransportedChain.lean) · [RightTranslation.LabelledIntegral](LabelledIntegral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateLevel.lean](ConjugateLevel.lean) | [<code>lev</code>](ConjugateLevel.lean#L54) | [<code>qS_smul_comm</code>](ConjugateLevel.lean#L93) | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) |
| [VerticesAndMeasure.lean](VerticesAndMeasure.lean) | [<code>zT</code>](VerticesAndMeasure.lean#L11) | [<code>isFundamentalDomain_preimage_inverseTranslate</code>](VerticesAndMeasure.lean#L101) | [ConjugateLevel](ConjugateLevel.lean) |
| [TransportedChain.lean](TransportedChain.lean) | [<code>TransportedSimplex</code>](TransportedChain.lean#L45) | [<code>tag_S</code>](TransportedChain.lean#L66) | [VerticesAndMeasure](VerticesAndMeasure.lean) |
| [LabelledIntegral.lean](LabelledIntegral.lean) | — | [<code>integ_S</code>](LabelledIntegral.lean#L83) | [TransportedChain](TransportedChain.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.TwistedCoverLabel.translationLabelImplication_holds</code>](Main.lean#L34) | [LabelledIntegral](LabelledIntegral.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [RightTranslation/ConjugateLevel](ConjugateLevel.lean) |
| AutomorphicForms | 1 | [ConeQuotientIntegration/ActionAndMeasure](../../AutomorphicForms/ConeQuotientIntegration/ActionAndMeasure.lean) → [RightTranslation/ConjugateLevel](ConjugateLevel.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RightTranslation/TransportedChain](TransportedChain.lean) |
| Statements | 1 | [TwistedChains/Defs](../../Statements/TwistedChains/Defs.lean) → [RightTranslation/ConjugateLevel](ConjugateLevel.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedChains | 2 | [RightTranslation/LabelledIntegral](LabelledIntegral.lean) → [TwistedChains/ConjugateLevel](../TwistedChains/ConjugateLevel.lean) |
| SolubleLayers | 1 | [RightTranslation/Main](Main.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) |
