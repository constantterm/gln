# Stable Annihilator

[Project guide](../../../../../README.md) · [Up to Koszul](../README.md)

<code>GaussianModel.Ramanujan.Variety.Koszul.StableAnnihilator</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 773 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 1 instance, 60 theorem.

## Reading path

One exit from this directory is [LocalSplitting](LocalSplitting.lean), imported by [Variety/Koszul/LocalSplitting](../LocalSplitting.lean). Follow that import in reverse to see the surrounding argument.

[StableAnnihilator/LocalSplitting](LocalSplitting.lean) → [Koszul/LocalSplitting](../LocalSplitting.lean) → … 5 modules … → [Results/Beyond](../../../../../Results/Beyond.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_clear`

In this directory, [StableAnnihilator.Main](Main.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I \thinspace J : \mathsf{Ideal} \thinspace A \rbrace$

- $( h : \forall a \in I , \mathsf{algebraMap} \thinspace A \thinspace L \thinspace a \in J . \mathsf{map} \thinspace ( \mathsf{algebraMap} \thinspace A \thinspace L ) )$

The conclusion is

$$
\exists e : T , \forall a \in I , e \cdot a \in J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_clear
    {I J : Ideal A}
    (h : ∀ a ∈ I, algebraMap A L a ∈ J.map (algebraMap A L)) :
    ∃ e : T, ∀ a ∈ I, e * a ∈ J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hypersurface"]
    m1["Main"]
    m2["JacobianCriterion"]
    m3["RegularLocalRings"]
    m4["LocalSplitting"]
    m5["ThickDiagonalResolution"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[StableAnnihilator.Hypersurface](Hypersurface.lean) · [StableAnnihilator.Main](Main.lean) · [StableAnnihilator.JacobianCriterion](JacobianCriterion.lean) · [Smooth.RegularLocalRings](../../Smooth/RegularLocalRings.lean) · [StableAnnihilator.LocalSplitting](LocalSplitting.lean) · [Digits.ThickDiagonalResolution](../../../../Arakelov/Digits/ThickDiagonalResolution.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>stable</code>](Defs.lean#L9) | [<code>exists_section_of_stable</code>](Defs.lean#L21) | <code>Mathlib</code> |
| [JacobianCriterion.lean](JacobianCriterion.lean) | [<code>Sees</code>](JacobianCriterion.lean#L51) | [<code>Sees.cut</code>](JacobianCriterion.lean#L79) | <code>Mathlib</code> |
| [ExtAnnihilator.lean](ExtAnnihilator.lean) | [<code>Kills</code>](ExtAnnihilator.lean#L9) | [<code>Kills.stable</code>](ExtAnnihilator.lean#L38) | [Defs](Defs.lean) |
| [ExactUpToTorsion.lean](ExactUpToTorsion.lean) | [<code>Perp</code>](ExactUpToTorsion.lean#L9) | [<code>exists_comp_eq_smul</code>](ExactUpToTorsion.lean#L68) | [ExtAnnihilator](ExtAnnihilator.lean) |
| [Hypersurface.lean](Hypersurface.lean) | [<code>reduce</code>](Hypersurface.lean#L12) | [<code>Divides.kills</code>](Hypersurface.lean#L81) | [ExtAnnihilator](ExtAnnihilator.lean) |
| [Main.lean](Main.lean) | [<code>Bounded</code>](Main.lean#L13) | [<code>Stable.exists_kills</code>](Main.lean#L123) | [Hypersurface](Hypersurface.lean) |
| [Cocycles.lean](Cocycles.lean) | [<code>Chain</code>](Cocycles.lean#L49) | [<code>exists_cocyclesStablyAnnihilated</code>](Cocycles.lean#L134) | [ExactUpToTorsion](ExactUpToTorsion.lean) |
| [LocalSplitting.lean](LocalSplitting.lean) | — | [<code>exists_stable</code>](LocalSplitting.lean#L79) | [Cocycles](Cocycles.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Duality | 2 | [Duality/ExtendingMaps](../Duality/ExtendingMaps.lean) → [StableAnnihilator/LocalSplitting](LocalSplitting.lean) |
| GradedModule | 1 | [GradedModule/GradedPieces](../../GradedModule/GradedPieces.lean) → [StableAnnihilator/Cocycles](Cocycles.lean) |
| LeftResolution.lean | 1 | [Koszul/LeftResolution](../LeftResolution.lean) → [StableAnnihilator/Cocycles](Cocycles.lean) |
| LocalCohomologyShift.lean | 1 | [Koszul/LocalCohomologyShift](../LocalCohomologyShift.lean) → [StableAnnihilator/Cocycles](Cocycles.lean) |
| Smooth | 1 | [Smooth/RegularLocalRings](../../Smooth/RegularLocalRings.lean) → [StableAnnihilator/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 2 | [StableAnnihilator/ExactUpToTorsion](ExactUpToTorsion.lean) → [Jets/HighSyzygies](../../../../Varieties/Jets/HighSyzygies.lean) |
| Arakelov | 1 | [StableAnnihilator/Main](Main.lean) → [Digits/ThickDiagonalResolution](../../../../Arakelov/Digits/ThickDiagonalResolution.lean) |
| LocalSplitting.lean | 1 | [StableAnnihilator/LocalSplitting](LocalSplitting.lean) → [Koszul/LocalSplitting](../LocalSplitting.lean) |
