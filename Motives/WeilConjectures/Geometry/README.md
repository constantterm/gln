# Geometry

[Project guide](../../../README.md) · [Up to WeilConjectures](../README.md)

<code>Motives.WeilConjectures.Geometry</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 408 lines.

In [Weights and cohomological realizations](../../README.md).

Source headings in this subtree · 5 def, 2 structure, 1 inductive, 2 abbrev, 3 instance, 21 theorem.

## Reading path

One exit from this directory is [Jouanolou](Jouanolou.lean), imported by [EtaleCohomology/DelignePurity/ZetaRiemannHypothesis](../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/ZetaRiemannHypothesis.lean). Follow that import in reverse to see the surrounding argument.

[Geometry/Jouanolou](Jouanolou.lean) → [DelignePurity/ZetaRiemannHypothesis](../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/ZetaRiemannHypothesis.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Overlap.forall_eq_zero`

In this directory, [Geometry.Jouanolou](Jouanolou.lean#L56) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( \forall l , \varphi \thinspace ( o . s \thinspace l ) = 0 ) \leftrightarrow \forall \psi , U . \pi . \mathsf{map} \thinspace \psi \ne T . \pi . \mathsf{map} \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Overlap.forall_eq_zero :
    (∀ l, φ (o.s l) = 0) ↔ ∀ ψ, U.π.map ψ ≠ T.π.map φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Points"]
    m1["Jouanolou"]
    m2["Axioms"]
    m3["Devissage"]
    m4["ZetaRiemannHypothesis"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Classical.Points](../Classical/Points.lean) · [Geometry.Jouanolou](Jouanolou.lean) · [Cohomology.Axioms](../Cohomology/Axioms.lean) · [Geometry.Devissage](Devissage.lean) · [DelignePurity.ZetaRiemannHypothesis](../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/ZetaRiemannHypothesis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jouanolou.lean](Jouanolou.lean) | [<code>Overlap</code>](Jouanolou.lean#L15) | [<code>val_eq</code>](Jouanolou.lean#L224) | [Cohomology/Axioms](../Cohomology/Axioms.lean) |
| [Devissage.lean](Devissage.lean) | [<code>stratum</code>](Devissage.lean#L10) | [<code>counts</code>](Devissage.lean#L139) | [Jouanolou](Jouanolou.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classical | 1 | [Classical/Points](../Classical/Points.lean) → [Geometry/Jouanolou](Jouanolou.lean) |
| Cohomology | 1 | [Cohomology/Axioms](../Cohomology/Axioms.lean) → [Geometry/Jouanolou](Jouanolou.lean) |
| ExponentialSums | 1 | [ExponentialSums/StationaryPhase](../ExponentialSums/StationaryPhase.lean) → [Geometry/Devissage](Devissage.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 2 | [Geometry/Devissage](Devissage.lean) → [DelignePurity/ZetaRiemannHypothesis](../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/ZetaRiemannHypothesis.lean) |
