# Factor Theorem

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.FactorTheorem</code>

**Scope.** 3 local files, 101 Lean files including subdirectories, 16,547 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 300 def, 54 structure, 3 class, 2 inductive, 19 abbrev, 11 instance, 1,244 theorem.

## Reading path

One exit from this directory is [Tube/EmbeddedTube](Tube/EmbeddedTube.lean), imported by [SteinbergForms/Model/GenericLimit](../Model/GenericLimit.lean). Follow that import in reverse to see the surrounding argument.

[Tube/EmbeddedTube](Tube/EmbeddedTube.lean) → [Model/GenericLimit](../Model/GenericLimit.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Tube/EmbeddedTube.lean](Tube/EmbeddedTube.lean#L51) at line 51

~~~lean
theorem _root_.SteinbergForms.Factor.embeds_of_central {K : Type} [NontriviallyNormedField K] (s : Split D' Scal K) (c : IsCompact V₀)
~~~

From [Forms/Main.lean](Forms/Main.lean#L38) at line 38

~~~lean
theorem _root_.SteinbergForms.Lam.hasForms [HasLabels K] {X : Variety K 𝔾 Point} (e : X.frames = frames K) : X.ground.HasForms Gd.finite False := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FactorTheorem](FactorTheorem/README.md) | 8 | [<code>limit</code>](FactorTheorem/RescalingLimit.lean#L116) |
| [Forms](Forms/README.md) | 18 | [<code>_root_.SteinbergForms.Lam.hasForms</code>](Forms/Main.lean#L38) |
| [Koszul](Koszul/README.md) | 9 | [<code>IsLocal</code>](Koszul/Defs.lean#L16) |
| [Length](Length/README.md) | 33 | [<code>IsLength.mono</code>](Length/TriangularMatrices.lean#L149) |
| [Rotation](Rotation/README.md) | 17 | [<code>_root_.SteinbergForms.Rotation.exists_turns</code>](Rotation/Main.lean#L12) |
| [Tube](Tube/README.md) | 13 | [<code>_root_.SteinbergForms.Factor.embeds_of_central</code>](Tube/EmbeddedTube.lean#L51) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Form</code>](Defs.lean#L15) | — | [Variety/GroundFields](../Variety/GroundFields.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_compact</code>](Main.lean#L54) | [FactorTheorem/RescalingLimit](FactorTheorem/RescalingLimit.lean) |
| [UniformGeneration.lean](UniformGeneration.lean) | [<code>Limit</code>](UniformGeneration.lean#L35) | [<code>Ground.HasForms.generates</code>](UniformGeneration.lean#L146) | [Main](Main.lean) |

## Inputs from outside

98 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 41 | [Modules/FailingTests](../../SteinbergRankThree/Generation/Modules/FailingTests.lean) → [FactorTheorem/ChainOfForms](FactorTheorem/ChainOfForms.lean) |
| Lamination | 18 | [Cells/CellPoints](../Lamination/Cells/CellPoints.lean) → [Tube/EmbeddedTube](Tube/EmbeddedTube.lean) |
| Variety | 16 | [Variety/Flat](../Variety/Flat.lean) → [FactorTheorem/Main](Main.lean) |
| HalfSpace | 12 | [Building/Chamber](../HalfSpace/Building/Chamber.lean) → [Length/Defs](Length/Defs.lean) |
| ArithmeticGroups | 5 | [ArithmeticGroups/PairOrbit](../ArithmeticGroups/PairOrbit.lean) → [Tube/EmbeddedTube](Tube/EmbeddedTube.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 8 | [Tube/EmbeddedTube](Tube/EmbeddedTube.lean) → [Model/GenericLimit](../Model/GenericLimit.lean) |
| Deformation | 4 | [Length/Main](Length/Main.lean) → [Generic/GenericCorankCost](../Deformation/Generic/GenericCorankCost.lean) |
| Leaf | 1 | [Length/LatticeLength](Length/LatticeLength.lean) → [LabelledFunctions/BipolarTheorem](../Leaf/LabelledFunctions/BipolarTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
