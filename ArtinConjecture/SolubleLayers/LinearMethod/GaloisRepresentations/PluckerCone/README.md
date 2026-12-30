# Plucker Cone

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.PluckerCone</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 627 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 4 structure, 2 abbrev, 1 instance, 50 theorem.

## Reading path

One exit from this directory is [TorusMatrix](TorusMatrix.lean), imported by [GaloisRepresentations/GaloisForms/Family](../GaloisForms/Family.lean). Follow that import in reverse to see the surrounding argument.

[PluckerCone/TorusMatrix](TorusMatrix.lean) → [GaloisForms/Family](../GaloisForms/Family.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `thru_le`

In this directory, [PluckerCone.TorusMatrix](TorusMatrix.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G \rbrace$

The conclusion is

$$
\mathsf{thru} \thinspace \Lambda \thinspace S \thinspace G \le \mathsf{RingHom} . \mathsf{ker} \thinspace x \leftrightarrow \forall g \in G , \mathsf{chi} \thinspace x \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem thru_le
    {G} :
    thru Λ S G ≤ RingHom.ker x ↔ ∀ g ∈ G, chi x g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisForms"]
    m1["TorusMatrix"]
    m2["WideLevel"]
    m3["Kolyvagin<br/>KuriharaRelation"]
    m4["Main"]
    m5["Family"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PluckerCone.GaloisForms](GaloisForms.lean) · [PluckerCone.TorusMatrix](TorusMatrix.lean) · [PluckerCone.WideLevel](WideLevel.lean) · [FixedPrimes.KolyvaginKuriharaRelation](../../FixedPrimes/KolyvaginKuriharaRelation.lean) · [PluckerCone.Main](Main.lean) · [GaloisForms.Family](../GaloisForms/Family.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearImages.lean](LinearImages.lean) | [<code>IsCone</code>](LinearImages.lean#L33) | [<code>IsCone.exists_poly</code>](LinearImages.lean#L102) | [Plucker/Vector](../Plucker/Vector.lean) |
| [GaloisForms.lean](GaloisForms.lean) | [<code>PluckerIndex</code>](GaloisForms.lean#L12) | [<code>big_of_separates</code>](GaloisForms.lean#L65) | [LinearImages](LinearImages.lean) |
| [WideLevel.lean](WideLevel.lean) | [<code>Room</code>](WideLevel.lean#L34) | [<code>exists_room</code>](WideLevel.lean#L40) | [FittingIdeals/KuriharaNumbers](../FittingIdeals/KuriharaNumbers.lean) |
| [TorusMatrix.lean](TorusMatrix.lean) | [<code>Site</code>](TorusMatrix.lean#L17) | [<code>exists_sound</code>](TorusMatrix.lean#L170) | [WideLevel](WideLevel.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.ArtinSoluble.L.Rep.Sys.TorusGaloisFormMatrix.tie_of_torusGaloisFormMatrix</code>](Main.lean#L111) | [TorusMatrix](TorusMatrix.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WideTori | 3 | [WideTori/IrreducibleDeterminant](../WideTori/IrreducibleDeterminant.lean) → [PluckerCone/TorusMatrix](TorusMatrix.lean) |
| FittingIdeals | 2 | [LargeModuli/Existence](../../../FittingIdeals/LargeModuli/Existence.lean) → [PluckerCone/WideLevel](WideLevel.lean) |
| FixedPrimes | 1 | [FixedPrimes/KolyvaginKuriharaRelation](../../FixedPrimes/KolyvaginKuriharaRelation.lean) → [PluckerCone/TorusMatrix](TorusMatrix.lean) |
| GaloisForms | 1 | [GaloisForms/Separation](../GaloisForms/Separation.lean) → [PluckerCone/Main](Main.lean) |
| Plucker | 1 | [Plucker/Vector](../Plucker/Vector.lean) → [PluckerCone/LinearImages](LinearImages.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisForms | 1 | [PluckerCone/TorusMatrix](TorusMatrix.lean) → [GaloisForms/Family](../GaloisForms/Family.lean) |
| PluckerCone.lean | 1 | [PluckerCone/Main](Main.lean) → [GaloisRepresentations/PluckerCone](../PluckerCone.lean) |
