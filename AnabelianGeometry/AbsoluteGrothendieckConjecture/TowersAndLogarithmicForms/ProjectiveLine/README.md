# Projective Line

[Project guide](../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.ProjectiveLine</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 637 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 35 theorem.

## Reading path

One exit from this directory is [UnramifiedRoots](UnramifiedRoots.lean), imported by [ProPIsomorphisms/PlaceStabilisers/DecompositionImage](../../ProPIsomorphisms/PlaceStabilisers/DecompositionImage.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveLine/UnramifiedRoots](UnramifiedRoots.lean) → [PlaceStabilisers/DecompositionImage](../../ProPIsomorphisms/PlaceStabilisers/DecompositionImage.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_fixedField_iff_lineAction`

In this directory, [ProjectiveLine.Embedding](Embedding.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hE} : T . E = \top )$

- $( V : \mathsf{Subgroup} \thinspace X . F )$

- $( z : T . \mathsf{KK} )$

The conclusion is

$$
z \in T . M \thinspace V \leftrightarrow \forall d \in V , \mathsf{lnA} \thinspace T \thinspace \mathsf{hE} \thinspace d \thinspace z = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fixedField_iff_lineAction
    (hE : T.E = ⊤)
    (V : Subgroup X.F)
    (z : T.KK) :
    z ∈ T.M V ↔ ∀ d ∈ V, lnA T hE d z = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ActionOnRoots"]
    m1["Embedding"]
    m2["CuspClassCount"]
    m3["Main"]
    m4["RatiosAgree"]
    m5["PowerRootsAtPlace"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ProjectiveLine.ActionOnRoots](ActionOnRoots.lean) · [ProjectiveLine.Embedding](Embedding.lean) · [CappedGroupWeights.CuspClassCount](../../GenusZeroAndOpenSubgroups/CappedGroupWeights/CuspClassCount.lean) · [ProjectiveLine.Main](Main.lean) · [MultiplicityOne.RatiosAgree](../../GenusBound/MultiplicityOne/RatiosAgree.lean) · [Conclusion.PowerRootsAtPlace](../../GenusBound/Conclusion/PowerRootsAtPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedRoots.lean](UnramifiedRoots.lean) | — | [<code>root_fixed_of_stabilizes_place</code>](UnramifiedRoots.lean#L90) | [FunctionFields/ProPGenerators](../../FunctionFields/ProPGenerators.lean) |
| [Places.lean](Places.lean) | — | [<code>eq_of_ov_of_ov</code>](Places.lean#L109) | [UnramifiedRoots](UnramifiedRoots.lean) |
| [ActionOnRoots.lean](ActionOnRoots.lean) | [<code>rootOfUnityPadicPow₂</code>](ActionOnRoots.lean#L45) | [<code>lineAction_padic_pow_root</code>](ActionOnRoots.lean#L79) | [Places](Places.lean) |
| [Embedding.lean](Embedding.lean) | [<code>lnP</code>](Embedding.lean#L25) | [<code>exists_embedding_algClosure_line</code>](Embedding.lean#L81) | [ActionOnRoots](ActionOnRoots.lean) |
| [Main.lean](Main.lean) | — | [<code>projectiveLine_of_galoisTheory</code>](Main.lean#L16) | [Embedding](Embedding.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 2 | [FunctionFields/PlaceStabilizer](../../FunctionFields/PlaceStabilizer.lean) → [ProjectiveLine/UnramifiedRoots](UnramifiedRoots.lean) |
| GenusZeroAndOpenSubgroups | 2 | [WeightOneMultiplicity/Heis](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/Heis.lean) → [ProjectiveLine/ActionOnRoots](ActionOnRoots.lean) |
| CoordinateStatements.lean | 1 | [TowersAndLogarithmicForms/CoordinateStatements](../CoordinateStatements.lean) → [ProjectiveLine/ActionOnRoots](ActionOnRoots.lean) |
| GaussFields | 1 | [Existence/KummerData](../../GaussFields/LogDerivativeLimits/Existence/KummerData.lean) → [ProjectiveLine/ActionOnRoots](ActionOnRoots.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [ProjectiveLine/Main](Main.lean) → [ProjectiveLine/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/ProjectiveLine/Main.lean) |
| PuncturedLine | 3 | [ProjectiveLine/ActionOnRoots](ActionOnRoots.lean) → [Inertia/Generators](../../PuncturedLine/Inertia/Generators.lean) |
| GenusBound | 2 | [ProjectiveLine/Embedding](Embedding.lean) → [MultiplicityOne/RatiosAgree](../../GenusBound/MultiplicityOne/RatiosAgree.lean) |
| HodgeTateWeights | 2 | [ProjectiveLine/Places](Places.lean) → [EigensectionCount/LineField](../../HodgeTateWeights/EigensectionCount/LineField.lean) |
| CoordinateOnTheLine | 1 | [ProjectiveLine/Embedding](Embedding.lean) → [CoordinateOnTheLine/Preliminaries](../CoordinateOnTheLine/Preliminaries.lean) |
