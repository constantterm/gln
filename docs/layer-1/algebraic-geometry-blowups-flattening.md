# AlgebraicGeometry: BlowUps and Flattening

This page documents `AlgebraicGeometry/BlowUps/` (9 files, 809 lines) and `AlgebraicGeometry/Flattening/` (58 files, 6,612 lines). Together they prove four foundational theorems of scheme theory with zero `sorry` placeholders: Raynaud-Gruson flattening by blow-up, Nagata compactification, Chow's lemma, and projectivity of blow-ups.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 1 Overview](../layer-1-foundations-geometry-padic-hodge.md)
- [Previous: Algebra, Analysis, and Auxiliary Tools](formathlib-algebra-analysis-auxiliary.md)
- [Next: Hironaka Resolution of Singularities](algebraic-geometry-resolution.md)

## The plain idea

A morphism between schemes can fail to be flat, fail to be proper, or fail to be projective. Classical scheme theory provides four geometric operations to repair those failures:

- Raynaud-Gruson flattening blows up the base along a center outside a flat open set so the strict transform becomes flat.
- Nagata compactification embeds any separated finite-type morphism into a proper morphism over the same base.
- Chow's lemma dominates a proper scheme by a projective scheme through a birational modification.
- Projectivity of blow-ups guarantees that blowing up a projective scheme along a finite-type ideal keeps it projective.

`Flattening/` proves the first three theorems inside namespace `FlatteningTheory`, and `BlowUps/` uses `Flattening/` to prove the fourth inside namespace `BlowUps`.

## Layout of Flattening and BlowUps

`Flattening/` holds 36 root files plus 7 subdirectories (`Chow/` 7, `Extension/` 2, `Gluing/` 3, `ModulePresentation/` 2, `OpenSubschemes/` 3, `Separation/` 2, `Zorn/` 3). `BlowUps/` holds 9 flat files.

| Subsystem | Core Lean definitions | Flagship proved theorems |
| :--- | :--- | :--- |
| `Flattening/` core (36 root + `Extension`, `ModulePresentation`, `Zorn`) | `IsCartier`, `IsBlowup`, `IsAdmissible`, `strictTransform`, `blowupAlg`, `HeadBlowup`, `HeadFlatten`, `HeadOpen`, `AdmissibleBlowupDomination`, `HeadModule`, `Top` | `FlatteningTheory.rows`, `FlatteningTheory.top : Top.{u}` (`Flattening/Main.lean`) |
| `Flattening/` Nagata (`Nagata*.lean`, `Gluing`, `OpenSubschemes`, `Separation`) | `HeadNagata`, `Cpt` (dominant open immersion into a proper `S`-scheme), `gr`, `Apart`, `core` | `FlatteningTheory.nagata : HeadNagata.{u}` (`Flattening/NagataMain.lean`) |
| `Flattening/Chow/` (7 files) | `projSpace`, `IsHQuasiProjective`, `IsHProjective`, `IsChowCover`, `IsModification`, `TopChow` | `Chow.headNoeth`, `Chow.headFin`, `Chow.headAll`, `FlatteningTheory.chow : TopChow.{u}` (`Chow/Main.lean`) |
| `BlowUps/` (9 files) | `BlowUps.Gen`, `Ratio`, `Weak`, `Strong`, `Forms`, `ChartsOfProjective`, `ChartsOfBlowUp`, `BlowUpPreservesProjective` | `BlowUps.bp : BlowUpPreservesProjective.{u}`, `BlowUps.chow : HeadChowNoeth.{u}` (`BlowUps/Main.lean`) |

## How the four proofs connect

The four theorems form a clean dependency chain inside `AlgebraicGeometry/`:

1. Raynaud-Gruson flattening (`Flattening/Main.lean`): The algebraic core proves a flatness purity criterion (`Purity.lean`), Noetherian descent, and valuation-ring finite generation. It adds Zorn limit local rings (`Zorn/`) and saturation (`Saturation.lean`) to prove module flattening (`ModulePresentation/`). On the geometric side, `BlowupGluing.lean` glues affine blow-up pieces (`blowupAlg`) and proves properness (`Proper.lean`). `Extension/Part01.lean` extends local ideals to global centers, `Flattening.lean` patches them into a product ideal `I * ∏ x ∈ T, K x`, and `OpenAndDominate.lean` proves `AdmissibleBlowupDomination`.
2. Nagata compactification (`Flattening/NagataMain.lean`): Starting from `FlatteningTheory.rows`, the proof compactifies affine pieces (`AffineBlowup.lean`) and blows up boundaries (`Modification.lean`, `StrictTransform.lean`). It takes graph closures (`Graph.lean`), separates boundary closures (`Separation/`), and upgrades `core → cᵢ.P` to open immersions (`OpenSubschemes/` via `HeadOpen`). It then glues compactification pairs (`Gluing/`) and inducts over a finite affine cover (`Nagata.lean`).
3. Chow's lemma (`Flattening/Chow/Main.lean`): The proof covers `X` by finitely many quasi-projective opens (`MapToProduct.lean`, `Immersion.lean`, `QuasiProjectiveImage.lean`). It intersects them to a dense open (`DenseOpen.lean`) for finite irreducible components (`headFin` and `headNoeth`). For general schemes, it stratifies via complements (`headAll`) and takes the graph closure inside projective space.
4. Blow-ups preserve projectivity (`BlowUps/Main.lean`): `BlowupCharts.lean` invokes `FlatteningTheory.HeadBlowup` to obtain affine charts and properness. `StandardCharts.lean` and `Generators.lean` clear denominators to uniform degree-`d` homogeneous ideal generators `Forms`. `RatioCharts.lean`, `ClosedImmersionCharts.lean`, `BoundaryLocus.lean`, and `ProjectivityCriterion.lean` then construct a closed immersion into projective space (`BlowUps.bp`).

## Downstream consumers across gln

`BlowUps/` and `Flattening/` feed Layer 7 (`Results/`) for smooth proper variety cohomology, equivariant compactifications, normal cones, and elimination of indeterminacy:

- `Flattening/` is imported by `AlgebraicGeometry/BlowUps` (2 files), `Results/AllFields/` (5 files: `NagataEquivariantCompactifications`, `NormalCone/Existence`, `ProperCorrespondences/`), and `Results/Clauses/` (3 files: `SmoothProper/{BlowupSequence,ProperBaseChange}`, `ProjectiveSpaceComparison`).
- `BlowUps/` is imported by `Results/AllFields/ProperCorrespondences/EliminationOfIndeterminacy.lean` and `Results/Clauses/EtaleCohomology/SmoothProper/BlowupSequence.lean`.

Continue to [AlgebraicGeometry: Hironaka Resolution of Singularities](algebraic-geometry-resolution.md).
