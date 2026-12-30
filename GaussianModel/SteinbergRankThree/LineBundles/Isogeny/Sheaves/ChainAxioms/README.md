# Chain Axioms

[Project guide](../../../../../../README.md) · [Up to Sheaves](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.Sheaves.ChainAxioms</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 672 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 80 theorem.

## Reading path

One exit from this directory is [Mixing](Mixing.lean), imported by [Isogeny/Sheaves/ChainAxioms](../ChainAxioms.lean). Follow that import in reverse to see the surrounding argument.

[ChainAxioms/Mixing](Mixing.lean) → [Sheaves/ChainAxioms](../ChainAxioms.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `spread_ne_top_and_sigma_le_sigma`

In this directory, [ChainAxioms.Instability](Instability.lean#L115) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : Z . \mathsf{Nonneg} )$

- $( n : C^{\prime} . \mathsf{spread} \thinspace Z \ne \top )$

- $( h : C . \mathbf{N1} \thinspace Z \le C^{\prime} . \mathbf{N1} \thinspace Z )$

Here $\mathbf{N1}$ denotes `slopeSqIntegral`.

The conclusion is

$$
C . \mathsf{spread} \thinspace Z \ne \top \land C . \sigma \thinspace Z \le C^{\prime} . \sigma \thinspace Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem spread_ne_top_and_sigma_le_sigma
    (z : Z.Nonneg)
    (n : C'.spread Z ≠ ⊤)
    (h : C.slopeSqIntegral Z ≤ C'.slopeSqIntegral Z) :
    C.spread Z ≠ ⊤ ∧ C.σ Z ≤ C'.σ Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Energy"]
    m1["Instability"]
    m2["Chain"]
    m3["TemperedBogomolov"]
    m4["JointLaw"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ChainAxioms.Energy](Energy.lean) · [ChainAxioms.Instability](Instability.lean) · [Sheaves.Chain](../Chain.lean) · [ChainAxioms.TemperedBogomolov](TemperedBogomolov.lean) · [ChainAxioms.JointLaw](JointLaw.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Energy.lean](Energy.lean) | — | [<code>energy_le_sq</code>](Energy.lean#L69) | [Sheaves/IncrementAndSpread](../IncrementAndSpread.lean) |
| [Instability.lean](Instability.lean) | [<code>slopeSqIntegral</code>](Instability.lean#L43) | [<code>σ_sq_le_of_near</code>](Instability.lean#L118) | [Energy](Energy.lean) |
| [PieceWindows.lean](PieceWindows.lean) | [<code>Step</code>](PieceWindows.lean#L12) | [<code>Cuts.cross</code>](PieceWindows.lean#L126) | [Energy](Energy.lean) |
| [JointLaw.lean](JointLaw.lean) | [<code>jump</code>](JointLaw.lean#L22) | [<code>gap_sq_le</code>](JointLaw.lean#L169) | [Instability](Instability.lean) |
| [Mixing.lean](Mixing.lean) | — | [<code>mixing_le</code>](Mixing.lean#L46) | [JointLaw](JointLaw.lean) |
| [Refinement.lean](Refinement.lean) | — | [<code>exists_refine</code>](Refinement.lean#L28) | [JointLaw](JointLaw.lean) |
| [TemperedBogomolov.lean](TemperedBogomolov.lean) | — | [<code>Tempered.bogomolov</code>](TemperedBogomolov.lean#L25) | [Instability](Instability.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bogomolov.lean | 1 | [Sheaves/Bogomolov](../Bogomolov.lean) → [ChainAxioms/TemperedBogomolov](TemperedBogomolov.lean) |
| Chain.lean | 1 | [Sheaves/Chain](../Chain.lean) → [ChainAxioms/Instability](Instability.lean) |
| IncrementAndSpread.lean | 1 | [Sheaves/IncrementAndSpread](../IncrementAndSpread.lean) → [ChainAxioms/Energy](Energy.lean) |
| OptimalSubsheaf.lean | 1 | [Sheaves/OptimalSubsheaf](../OptimalSubsheaf.lean) → [ChainAxioms/PieceWindows](PieceWindows.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainAxioms.lean | 3 | [ChainAxioms/Mixing](Mixing.lean) → [Sheaves/ChainAxioms](../ChainAxioms.lean) |
