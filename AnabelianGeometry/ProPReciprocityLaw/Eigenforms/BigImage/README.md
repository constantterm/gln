# Big Image

[Project guide](../../../../README.md) · [Up to Eigenforms](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Eigenforms.BigImage</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 903 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 51 theorem.

## Reading path

One exit from this directory is [GenericMembersAreBig](GenericMembersAreBig.lean), imported by [ProPReciprocityLaw/Eigenforms/ProPReciprocityTheorem](../ProPReciprocityTheorem.lean). Follow that import in reverse to see the surrounding argument.

[BigImage/GenericMembersAreBig](GenericMembersAreBig.lean) → [Eigenforms/ProPReciprocityTheorem](../ProPReciprocityTheorem.lean) → [PuncturedCurves/ProPReciprocityWithCuspsTheorem](../../PuncturedCurves/ProPReciprocityWithCuspsTheorem.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `completedCharacter_apply_eq_one`

In this directory, [BigImage.Cohomology](Cohomology.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : P \rbrace$

Here $\mathbf{N1}$ denotes `completedCharacter`.

The conclusion is

$$
\mathbf{N1} \thinspace t \thinspace y = 1 \leftrightarrow t \thinspace y = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem completedCharacter_apply_eq_one
    {y : P} :
    completedCharacter t y = 1 ↔ t y = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Torelli"]
    m1["Cohomology"]
    m2["Commutators"]
    m3["Gram"]
    m4["Conjugates"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BigImage.Torelli](Torelli.lean) · [BigImage.Cohomology](Cohomology.lean) · [BigImage.Commutators](Commutators.lean) · [Density.Gram](../../Density/Gram.lean) · [BigImage.Conjugates](Conjugates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasBigImage</code>](Defs.lean#L27) | — | [Eigenforms/NodesAndBigMonodromy](../NodesAndBigMonodromy.lean) |
| [Commutators.lean](Commutators.lean) | — | [<code>exists_trace_pow_eq</code>](Commutators.lean#L82) | [Density/Clifford](../../Density/Clifford.lean) |
| [Torelli.lean](Torelli.lean) | [<code>IsSurfaceAction</code>](Torelli.lean#L22) | [<code>adjoint_conj</code>](Torelli.lean#L100) | [Defs](Defs.lean) |
| [InvariantIwasawaFunctions.lean](InvariantIwasawaFunctions.lean) | — | [<code>eq_of_frequently_pow_eq</code>](InvariantIwasawaFunctions.lean#L57) | [Density/InvariantSupport](../../Density/InvariantSupport.lean) |
| [Cohomology.lean](Cohomology.lean) | [<code>completedCharacter</code>](Cohomology.lean#L15) | [<code>eq_one_of_memberTrace_eq</code>](Cohomology.lean#L211) | [Torelli](Torelli.lean) |
| [Germs.lean](Germs.lean) | [<code>normaliser</code>](Germs.lean#L43) | [<code>isLinked_actionMatrix</code>](Germs.lean#L131) | [Torelli](Torelli.lean) |
| [Conjugates.lean](Conjugates.lean) | — | [<code>eventually_not_isLinked</code>](Conjugates.lean#L64) | [Cohomology](Cohomology.lean) |
| [GenericMembersAreBig.lean](GenericMembersAreBig.lean) | — | [<code>membersAreBig</code>](GenericMembersAreBig.lean#L22) | [Conjugates](Conjugates.lean) |
| [WeilLayersHaveBigImage.lean](WeilLayersHaveBigImage.lean) | — | [<code>weilHasBigLayers</code>](WeilLayersHaveBigImage.lean#L46) | [Defs](Defs.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Density | 7 | [Density/Magnus](../../Density/Magnus.lean) → [BigImage/Conjugates](Conjugates.lean) |
| ProPGrothendieckConjecture | 2 | [BigImage/BigImageOnOpenSubgroups](../../../ProPGrothendieckConjecture/BigImage/BigImageOnOpenSubgroups.lean) → [BigImage/WeilLayersHaveBigImage](WeilLayersHaveBigImage.lean) |
| Bound | 1 | [Weight/Steinitz](../../Bound/Weight/Steinitz.lean) → [BigImage/Germs](Germs.lean) |
| CoveringTowers | 1 | [Algebra/Charpoly](../../../CoveringTowers/Algebra/Charpoly.lean) → [BigImage/Commutators](Commutators.lean) |
| NodesAndBigMonodromy.lean | 1 | [Eigenforms/NodesAndBigMonodromy](../NodesAndBigMonodromy.lean) → [BigImage/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityAtEveryPrime | 4 | [BigImage/GenericMembersAreBig](GenericMembersAreBig.lean) → [BigMonodromy/BigMonodromyOfGenericMembers](../../ReciprocityAtEveryPrime/BigMonodromy/BigMonodromyOfGenericMembers.lean) |
| ProPReciprocityTheorem.lean | 2 | [BigImage/GenericMembersAreBig](GenericMembersAreBig.lean) → [Eigenforms/ProPReciprocityTheorem](../ProPReciprocityTheorem.lean) |
