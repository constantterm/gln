# Compact Support

[Project guide](../../../README.md) · [Up to WeilConjectures](../README.md)

<code>Motives.WeilConjectures.CompactSupport</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 324 lines.

In [Weights and cohomological realizations](../../README.md).

Source headings in this subtree · 2 def, 1 structure, 4 abbrev, 6 instance, 16 theorem.

## Reading path

One exit from this directory is [DefinableSets](DefinableSets.lean), imported by [WeilConjectures/ExponentialSums/Fourier](../ExponentialSums/Fourier.lean). Follow that import in reverse to see the surrounding argument.

[CompactSupport/DefinableSets](DefinableSets.lean) → [ExponentialSums/Fourier](../ExponentialSums/Fourier.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_disc`

In a related module on the import path, [Cohomology.Axioms](../Cohomology/Axioms.lean#L53) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
x \in \mathsf{disc} \leftrightarrow \forall v , x . \mathsf{val} \thinspace v \in x . O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_disc :
    x ∈ disc ↔ ∀ v, x.val v ∈ x.O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Axioms"]
    m1["Systems"]
    m2["DefinableSets"]
    m3["Triangle"]
    m4["Jouanolou"]
    m5["Complex"]
    m0 --> m1
    m1 --> m2
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Cohomology.Axioms](../Cohomology/Axioms.lean) · [CompactSupport.Systems](Systems.lean) · [CompactSupport.DefinableSets](DefinableSets.lean) · [Cohomology.Triangle](../Cohomology/Triangle.lean) · [Geometry.Jouanolou](../Geometry/Jouanolou.lean) · [Dwork.Complex](../Dwork/Complex.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Systems.lean](Systems.lean) | [<code>inter</code>](Systems.lean#L16) | [<code>systemCohomology_congr</code>](Systems.lean#L152) | [Cohomology/Axioms](../Cohomology/Axioms.lean) |
| [DefinableSets.lean](DefinableSets.lean) | [<code>Rules.Frobenius</code>](DefinableSets.lean#L149) | [<code>Hc_lagrange</code>](DefinableSets.lean#L129) | [Systems](Systems.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 2 | [Cohomology/Multiplicity](../Cohomology/Multiplicity.lean) → [CompactSupport/DefinableSets](DefinableSets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExponentialSums | 1 | [CompactSupport/DefinableSets](DefinableSets.lean) → [ExponentialSums/Fourier](../ExponentialSums/Fourier.lean) |
