# Compatible Systems CM

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.CompatibleSystemsCM</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,773 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 24 def, 5 structure, 1 abbrev, 135 theorem, 2 lemma.

## Reading path

One exit from this directory is [ResidualReducibility](ResidualReducibility.lean), imported by [Assembly/EndTheorems/Part03](../../Assembly/EndTheorems/Part03.lean). Follow that import in reverse to see the surrounding argument.

[CompatibleSystemsCM/ResidualReducibility](ResidualReducibility.lean) → [EndTheorems/Part03](../../Assembly/EndTheorems/Part03.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ResidualReducibility.lean](ResidualReducibility.lean#L361) at line 361

~~~lean
theorem sysAllOf (h : ModularityOverCMFields.WithoutGenericity.FontaineMazurCrystallineCMSplit) : CompatibleSystemModularity.SysAll := K.allOfM (sysOf' h) K.diagonal_characters_general K.borel_residuall…
~~~

From [Defs.lean](Defs.lean#L131) at line 131

~~~lean
theorem frob_out (fk : FiniteDimensional ℚ k) (q : IsQuadraticExtensionFld k K) (hP : P.IsMaximal) (hu : Ine P ⊓ Gal k ≤ Gal K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Dat</code>](Defs.lean#L17) | [<code>frob_out</code>](Defs.lean#L131) | [ModularityWeightTwo/PowerSums](../ModularityWeightTwo/PowerSums.lean) |
| [Modularity.lean](Modularity.lean) | [<code>SystemMemberProperties</code>](Modularity.lean#L13) | [<code>sysOfM</code>](Modularity.lean#L97) | [Defs](Defs.lean) |
| [DiagonalCharacters.lean](DiagonalCharacters.lean) | [<code>ReducibleMemberCharacters</code>](DiagonalCharacters.lean#L245) | [<code>DerivedPatching.K.diagonal_characters_system</code>](DiagonalCharacters.lean#L653) | [Defs](Defs.lean) |
| [HeckeCharacters.lean](HeckeCharacters.lean) | [<code>w0</code>](HeckeCharacters.lean#L27) | [<code>character_relation_quadratic</code>](HeckeCharacters.lean#L939) | [Defs](Defs.lean) |
| [BigImageDichotomy.lean](BigImageDichotomy.lean) | [<code>eR</code>](BigImageDichotomy.lean#L75) | [<code>sysOf'</code>](BigImageDichotomy.lean#L470) | [HeckeCharacters](HeckeCharacters.lean) |
| [ResidualReducibility.lean](ResidualReducibility.lean) | — | [<code>sysAllOf</code>](ResidualReducibility.lean#L361) | [BigImageDichotomy](BigImageDichotomy.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 11 | [ComplexMultiplication/Main](../../EllipticCurves/ComplexMultiplication/Main.lean) → [CompatibleSystemsCM/Defs](Defs.lean) |
| ClassFieldTheory | 8 | [ArtinMap/ReciprocityStatements](../../ClassFieldTheory/ArtinMap/ReciprocityStatements.lean) → [CompatibleSystemsCM/ResidualReducibility](ResidualReducibility.lean) |
| FontaineMazurGL2 | 8 | [FontaineMazurGL2/ResidualSystem](../FontaineMazurGL2/ResidualSystem.lean) → [CompatibleSystemsCM/ResidualReducibility](ResidualReducibility.lean) |
| ModularityWeightTwo | 3 | [ModularityWeightTwo/BigImage](../ModularityWeightTwo/BigImage.lean) → [CompatibleSystemsCM/Modularity](Modularity.lean) |
| ResidualHypotheses | 3 | [ResidualHypotheses/ImageIrreducibility](../ResidualHypotheses/ImageIrreducibility.lean) → [CompatibleSystemsCM/DiagonalCharacters](DiagonalCharacters.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [CompatibleSystemsCM/BigImageDichotomy](BigImageDichotomy.lean) → [PotentialRealMultiplication/HomomorphismOrigin](../../AbelianVarieties/PotentialRealMultiplication/HomomorphismOrigin.lean) |
| Assembly | 1 | [CompatibleSystemsCM/ResidualReducibility](ResidualReducibility.lean) → [EndTheorems/Part03](../../Assembly/EndTheorems/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
